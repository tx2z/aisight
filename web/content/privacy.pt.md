---
title: "Política de Privacidade"
description: "Política de Privacidade do AISight. Sem analíticas, sem rastreamento, sem contas. A IA funciona por predefinição no seu dispositivo; as pesquisas vão para um servidor sem registos que remove o seu IP."
layout: "single"
---

# Política de Privacidade

*Última atualização: 10 de dezembro de 2026*

## O Meu Compromisso com a Privacidade

O AISight foi concebido com a privacidade como princípio fundamental. Não armazeno as suas pesquisas nem os seus dados pessoais em nenhum servidor. O seu histórico de pesquisa permanece no seu dispositivo. Não há análises, rastreamento, publicidade nem contas de utilizador. Os pedidos de rede e o processamento de IA descritos abaixo são a única forma de os dados saírem do seu dispositivo.

## Informações Que Não Recolho

O AISight não recolhe:

- Identificadores pessoais (nome, e-mail, número de telefone)
- Identificadores de dispositivo para fins de rastreamento
- Dados de localização
- Análises de utilização ou telemetria
- Identificadores publicitários
- Cookies ou impressões digitais do navegador

Nunca vendo, alugo, partilho ou monetizo quaisquer dados de utilizadores — nunca.

## Dados Armazenados no Seu Dispositivo

O AISight armazena os seguintes dados localmente, apenas no seu dispositivo:

**Histórico de pesquisa:** As suas consultas de pesquisa e respostas geradas por IA são guardadas no seu dispositivo utilizando a framework SwiftData da Apple. Estes dados nunca saem do seu dispositivo, a menos que escolha partilhá-los.

**Preferências:** As definições da sua aplicação (preferências de idioma, URL do servidor SearXNG) são armazenadas em UserDefaults no seu dispositivo.

Pode eliminar todos os dados armazenados localmente a qualquer momento em Ajustes → Dados → Apagar Todos os Dados.

Definições do fornecedor de IA personalizado: se configurar um fornecedor de IA personalizado, o respetivo URL, nome do modelo e tamanho de contexto são guardados em UserDefaults no seu dispositivo, e a chave de API é guardada no Porta-chaves do dispositivo, apenas neste dispositivo. Apagar Todos os Dados em Ajustes também os remove.

## Dados Transmitidos Pela Rede

O AISight realiza até quatro tipos de pedidos de rede:

1. **Consultas de pesquisa:** Quando efetua uma pesquisa, a sua consulta é enviada para um servidor de pesquisa. Por predefinição é o search.private-search-intelligence.app, uma instância SearXNG auto-alojada na Finlândia (Hetzner) que eu giro. Remove o seu endereço IP e os cabeçalhos que o identificam e não guarda registos. A partir daí, o texto da consulta é reencaminhado para a Serper (serper.dev, que devolve resultados do Google; os seus termos regem-se pela lei do Reino Unido), a API Brave Search (Brave Software Inc., EUA, que guarda registos de consultas até 90 dias para faturação) e a Wikipedia. Estes fornecedores veem apenas o texto da consulta e o IP do servidor — nunca o seu IP, o seu dispositivo ou a sua identidade — e as consultas de todos os utilizadores chegam misturadas. O Google, o Bing, o DuckDuckGo e o Startpage não são consultados diretamente. Em alternativa, pode definir o seu próprio servidor SearXNG nas Definições; nesse caso a consulta vai para esse servidor, que o utilizador controla, e a sua privacidade depende da respetiva configuração.

2. **Obtenção de conteúdo web:** O AISight descarrega até 5 páginas web de fontes por resposta diretamente do seu dispositivo, e não através do servidor de pesquisa, para extrair o texto para a síntese com IA. Também carrega o favicon de cada fonte a partir de https://<domínio>/favicon.ico. Esses sites veem o seu endereço IP, como numa visita normal a uma página.

O AISight não adiciona parâmetros de rastreamento, cabeçalhos personalizados ou informações identificativas a estes pedidos para além do que é padrão para o carregamento de URLs no iOS/macOS.

3. Apple Private Cloud Compute (opcional): Apenas se o ativar em Ajustes, a sua pergunta, o texto extraído das fontes web e as instruções de IA são enviados para o serviço Private Cloud Compute da Apple para escrever a resposta.

4. Fornecedor de IA personalizado (opcional): Apenas se configurar um e confirmar o aviso em Ajustes, a sua pergunta, o texto extraído das fontes web e as instruções de IA são enviados para o servidor desse fornecedor. A Pesquisa Profunda envia vários pedidos por pergunta. Aplicam-se os termos e as práticas de privacidade do próprio fornecedor.

## Processamento de IA

Por predefinição, todo o processamento de IA no AISight acontece inteiramente no seu dispositivo utilizando a framework FoundationModels da Apple (Apple Intelligence). As suas consultas, resultados de pesquisa e respostas geradas não são enviados para qualquer serviço de IA na nuvem. Se escolher «Apple Private Cloud Compute» em Ajustes → Modelo de IA, a sua consulta e os resultados de pesquisa necessários para escrever uma resposta são, em vez disso, processados nos servidores Private Cloud Compute da Apple, com as proteções de privacidade da Apple para esse serviço. Pode voltar ao processamento no dispositivo a qualquer momento. Se configurar um fornecedor de IA personalizado em Ajustes → Modelo de IA e confirmar o aviso, a sua pergunta, o texto extraído das fontes web e as instruções de IA são enviados para esse fornecedor, ao abrigo dos termos desse fornecedor; a Pesquisa Profunda envia vários pedidos. A chave de API é guardada no Porta-chaves do seu dispositivo e só é enviada para esse fornecedor.

## Serviços de Terceiros

O AISight em si não se integra com quaisquer serviços de análise, publicidade, relatórios de falhas ou recolha de dados de terceiros.

Através do servidor de pesquisa predefinido, o texto da sua consulta chega à Serper, ao Brave Search e à Wikipedia. Cada um tem os seus próprios termos e política de privacidade, que recomendo que consulte. Se utilizar o seu próprio servidor SearXNG, este pode ter as suas próprias práticas de dados consoante a configuração.

As páginas web obtidas durante a pesquisa podem conter os seus próprios mecanismos de rastreamento, mas o AISight apenas extrai texto simples e não executa JavaScript. Os favicons são carregados a partir do domínio de cada fonte.

## Privacidade das Crianças

O AISight não recolhe conscientemente qualquer informação pessoal de ninguém, incluindo crianças menores de 13 anos. Uma vez que não recolho dados pessoais, não há dados de crianças para gerir. No entanto, o conteúdo gerado por IA pode nem sempre ser apropriado para todas as idades. Recomenda-se orientação parental.

## Os Seus Direitos

Uma vez que o AISight não recolhe nem armazena os seus dados pessoais em qualquer servidor externo, muitos direitos tradicionais de dados são satisfeitos por design:

- **Direito de acesso:** Todos os seus dados são armazenados localmente no seu dispositivo e são acessíveis a si.
- **Direito à eliminação:** Pode eliminar todos os dados da aplicação em Ajustes a qualquer momento, ou eliminando a aplicação.
- **Direito à portabilidade dos dados:** Os seus dados são armazenados em formatos padrão no seu dispositivo.
- **Direito de recusar a venda:** Nunca vendo os seus dados.

Estes direitos aplicam-se a utilizadores de todas as jurisdições, incluindo ao abrigo do Regulamento Geral sobre a Proteção de Dados (RGPD) da UE e da Lei de Privacidade do Consumidor da Califórnia (CCPA).

## Segurança

Os seus dados são protegidos pelas funcionalidades de segurança integradas no seu dispositivo Apple, incluindo encriptação do dispositivo, sandboxing de aplicações e bloqueios biométricos ou por código. Uma vez que o AISight armazena dados apenas no seu dispositivo utilizando as frameworks da Apple, os seus dados beneficiam da arquitetura de segurança completa do iOS e macOS.

Os pedidos de rede para o servidor de pesquisa e websites de origem utilizam encriptação HTTPS padrão quando o servidor o suporta.

## Retenção de Dados

O histórico de pesquisa é mantido no seu dispositivo até que o elimine explicitamente. Não armazeno as suas pesquisas nem os seus dados pessoais em nenhum servidor. Quando elimina a aplicação, todos os dados armazenados localmente são removidos. Apagar Todos os Dados em Ajustes também remove a chave de API e as definições do seu fornecedor personalizado.

## Este Website

Este website (private-search-intelligence.app) não utiliza cookies, análises nem rastreamento. O formulário de contacto envia a sua mensagem diretamente por e-mail e não armazeno os seus dados em qualquer servidor.

## Alterações a Esta Política

Posso atualizar esta política de privacidade periodicamente. As alterações serão refletidas na aplicação com uma data de "Última atualização" atualizada. O uso continuado da aplicação após as alterações constitui aceitação da política atualizada.

## Contacto

Se tiver questões sobre esta política de privacidade, por favor contacte-me em [jesus@perezpaz.es](mailto:jesus@perezpaz.es).
