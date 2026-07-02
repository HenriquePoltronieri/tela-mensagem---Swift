//
//  ContentView.swift
//  mensagens
//
//  Created by Henrique Poltronieri on 02/07/26.
//

import SwiftUI

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {

            // FUNDO
            Color(red: 0.15, green: 0.15, blue: 0.15)
                .ignoresSafeArea()

            VStack {

                // HEADER (topo)
                HStack(spacing: 10) {
                    Image(systemName: "chevron.left")
                            .foregroundColor(.white)
                            .font(.system(size: 18, weight: .bold))
                    
                    Image("fotoGrupo")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 35, height: 35)

                    VStack(alignment: .leading) {
                        Text("Grupo dos Codes")
                            .foregroundColor(.white)
                            .font(.headline)

                        Text("Eu, Henrique, Malagueta, Ildefonso, Roger")
                            .foregroundColor(.gray)
                            .font(.caption)
                    }
                    Spacer()
                    Image(systemName: "phone")
                            .foregroundColor(.white)
                            .font(.system(size: 18, weight: .bold))

                    Spacer()
                }
                .padding(5)

                // MENSAGEM NO MEIO
                ZStack {
                    Color.black.ignoresSafeArea()

                    VStack {
                        Spacer()

                        HStack {
                            Spacer()

                            VStack(alignment: .trailing, spacing: 4) {

                                Text("Henrique")
                                    .font(.caption)
                                    .foregroundColor(.cyan)

                                Text("Mensagem 1")
                                    .foregroundColor(.white)
                                    .padding(.horizontal, 12)
                                    .padding(.vertical, 8)
                                    .background(Color.gray.opacity(0.6))
                                    .clipShape(RoundedRectangle(cornerRadius: 16))
                            }
                        }
                        .padding(.horizontal)
                        .padding(.bottom, 10)
                    }
                }
    
                Spacer()

                // INPUT (baixo)
                HStack {
                    Text("Escreva a sua mensagem aqui")
                        .font(.system(size: 12))
                        .foregroundColor(.white.opacity(0.7))
                        .padding(10)
                        .background(Color.gray.opacity(0.5))
                        .clipShape(Capsule())

                    Spacer()
                }
                .padding()
            }
        }
    }
}

#Preview {
    ContentView()
}

#Preview {
    ContentView()
}
