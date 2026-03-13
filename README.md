# context-and-pos-in-action
This repository is the official implementation of the following paper:  

Xie Chenwei*, Matthew King-Hang Ma*, Wenbo Wang, and William Shiyuan Wang. 2025. Context and POS in Action: A Comparative Study of Chinese Homonym Disambiguation in Human and Language Models. EMNLP2025.

## Setup

Run the following command from the repository root to create the required folder structure:

```bash
bash setup.sh
```

## Folder structure

```
code/
├── data/                        # data for LLM and human experiments
│   └── jinhon7_homonym_2senses_N&V_final_checked.xlsx                
├── scripts/                     # scripts for generating LLM judgments                  
│   ├── generate_llm_judgments.ipynb
│   ├── compute_angsim.ipynb
statistics/                    
├── data/                        # data and results for statistical analyses                                     
├── figures/                     # storing the figures on manuscript
└── scripts/                      # scripts for statistical analyses
    └── analysis_statistics_v20250520.Rmd
```

## Description
`jinhon7_homonym_2senses_N&V_final_checked.xlsx`
- The dataframe storing all the homonyms and sentence-pairs for the present experiment.

`generate_llm_judgments.ipynb`
- LLM experiment

`compute_angsim.ipynb`
- Compute angular similarity between homonyms in a sentence-pair.

`analysis_statistics_v20250520.Rmd`
- script to generate all the statistical analyses, tables and figures.

