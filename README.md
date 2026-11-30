# Music Store · Business Intelligence

Progetto finale del Modulo 5. Analizzo le vendite di un negozio di musica digitale (dataset Chinook, 2021-2025) con dbt e Power BI.

## Cosa c'è dentro

- `MusicStore.pbix`: il report Power BI (panoramica, vendite, prodotti, clienti, andamento nel tempo, documentazione e risposte su Power BI Service).
- `music_store/`: il progetto dbt con i 7 modelli di staging, i controlli di qualità e i CSV usati come seed.
- `fase1_dbt.txt`: gli appunti sulla Fase 1 (dbt).
- `BurgundyDark.json`: il tema grafico del report.

## Come ho lavorato

1. **dbt:** 7 modelli di staging e 12 test, tutti passati.
2. **Power Query:** importazione, controllio sui dati e pulizia delle colonne.
3. **Modello dati:** schema a stella con FactVendite, DimProdotto, Customer e Calendario.
4. **DAX:** 15 misure su vendite, prodotti, clienti e tempo.
5. **Python:** un grafico per area, creato con matplotlib.
