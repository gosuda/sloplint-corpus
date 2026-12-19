import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46822

/-!
# (5,5) certificate: unit U46822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922028 gram922028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_0_0 n922028_0_1 rfl rfl) n922028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_1_0 n922028_1_1 rfl rfl) n922028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_2_0 n922028_2_1 rfl rfl) n922028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_3_0 n922028_3_1 rfl rfl) n922028_3_2 rfl (by rw [mus12_len]))

theorem good91844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91844 gram91844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91844_0_0 n91844_0_1 rfl rfl) n91844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91844_1_0 n91844_1_1 rfl rfl) n91844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91844_2_0 n91844_2_1 rfl rfl) n91844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91844_3_0 n91844_3_1 rfl rfl) n91844_3_2 rfl (by rw [mus14_len]))

theorem good91842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv91842 gram91842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91842_0_0 n91842_0_1 rfl rfl) n91842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91842_1_0 n91842_1_1 rfl rfl) n91842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91842_2_0 n91842_2_1 rfl rfl) n91842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91842_3_0 n91842_3_1 rfl rfl) n91842_3_2 rfl (by rw [mus12_len]))

theorem good91848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91848 gram91848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91848_0_0 n91848_0_1 rfl rfl) n91848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91848_1_0 n91848_1_1 rfl rfl) n91848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91848_2_0 n91848_2_1 rfl rfl) n91848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91848_3_0 n91848_3_1 rfl rfl) n91848_3_2 rfl (by rw [mus14_len]))

theorem good91846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv91846 gram91846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91846_0_0 n91846_0_1 rfl rfl) n91846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91846_1_0 n91846_1_1 rfl rfl) n91846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91846_2_0 n91846_2_1 rfl rfl) n91846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91846_3_0 n91846_3_1 rfl rfl) n91846_3_2 rfl (by rw [mus12_len]))

theorem good91854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91854 gram91854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91854_0_0 n91854_0_1 rfl rfl) n91854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91854_1_0 n91854_1_1 rfl rfl) n91854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91854_2_0 n91854_2_1 rfl rfl) n91854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91854_3_0 n91854_3_1 rfl rfl) n91854_3_2 rfl (by rw [mus14_len]))

theorem good91852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv91852 gram91852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91852_0_0 n91852_0_1 rfl rfl) n91852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91852_1_0 n91852_1_1 rfl rfl) n91852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91852_2_0 n91852_2_1 rfl rfl) n91852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91852_3_0 n91852_3_1 rfl rfl) n91852_3_2 rfl (by rw [mus12_len]))

theorem good91858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv91858 gram91858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91858_0_0 n91858_0_1 rfl rfl) n91858_0_2 rfl rfl) n91858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91858_1_0 n91858_1_1 rfl rfl) n91858_1_2 rfl rfl) n91858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91858_2_0 n91858_2_1 rfl rfl) n91858_2_2 rfl rfl) n91858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91858_3_0 n91858_3_1 rfl rfl) n91858_3_2 rfl rfl) n91858_3_3 rfl (by rw [mus16_len]))

theorem good91856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91856 gram91856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91856_0_0 n91856_0_1 rfl rfl) n91856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91856_1_0 n91856_1_1 rfl rfl) n91856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91856_2_0 n91856_2_1 rfl rfl) n91856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91856_3_0 n91856_3_1 rfl rfl) n91856_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922028 H) (allFloors_cons (good91844 H) (allFloors_cons (good91842 H) (allFloors_cons (good91848 H) (allFloors_cons (good91846 H) (allFloors_cons (good91854 H) (allFloors_cons (good91852 H) (allFloors_cons (good91858 H) (allFloors_cons (good91856 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U46822
