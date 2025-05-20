# context-and-pos-in-action
This repository is the official implementation of the following paper:  

Anonymous (2025). Context and POS in Action: A Comparative Study of Chinese Homonym Disambiguation in Human and Language Models


## Folder structure

```
code/
├── data/                        # data for LLM and human experiments
│   └── jinhon7_homonym_2senses_N&V_final_checked.xlsx                
├── scripts/                     # scripts for generating LLM judgments                  
│   ├── generate_llm_judgments.ipynb
│   ├── compute_angsim.ipynb
statistics/                    
├── data/                        # data for statistical analyses                  
│   └── df_sim_byword_preprocessed.feather                    
├── figures/                     # storing the figures on manuscript
├── results/                  
│   ├── df_en_model_diff_on_best_dscores.csv
│   ├── df_zh_model_diff_on_best_dscores.csv
│   └── df_pairs_pos_all.csv
└── scripts/                      # scripts for statistical analyses
    └── analysis_homonymy.Rmd
```

## Description
`jinhon7_homonym_2senses_N&V_final_checked.xlsx`
- The dataframe storing all the homonyms and sentence-pairs for the present experiment.

`generate_llm_judgments.ipynb`
- LLM experiment

`compute_angsim.ipynb`
- Compute angular similarity between homonyms in a sentence-pair.

`analysis_homonymy.Rmd`
- script to generate all the statistical analyses, tables and figures.

`df_pairs_pos_all.csv`
- The dataframe storing the pairwise comparisons between same-POS and diff-POS D-score.

`df_en/zh_model_diff_on_best_dscores.csv`
- The dataframe storing the pairwise comparisons of the best D-scores computed from English and Chinese homonym representations from each model.


