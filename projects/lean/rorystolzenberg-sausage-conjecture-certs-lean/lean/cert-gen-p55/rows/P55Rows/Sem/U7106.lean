import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7106

/-!
# (5,5) certificate: unit U7106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921123 gram921123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_0_0 n921123_0_1 rfl rfl) n921123_0_2 rfl rfl) n921123_0_3 rfl rfl) n921123_0_4 rfl rfl) n921123_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_1_0 n921123_1_1 rfl rfl) n921123_1_2 rfl rfl) n921123_1_3 rfl rfl) n921123_1_4 rfl rfl) n921123_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_2_0 n921123_2_1 rfl rfl) n921123_2_2 rfl rfl) n921123_2_3 rfl rfl) n921123_2_4 rfl rfl) n921123_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921123_3_0 n921123_3_1 rfl rfl) n921123_3_2 rfl rfl) n921123_3_3 rfl rfl) n921123_3_4 rfl rfl) n921123_3_5 rfl (by rw [mus28_len]))

theorem good921124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921124 gram921124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_0_0 n921124_0_1 rfl rfl) n921124_0_2 rfl rfl) n921124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_1_0 n921124_1_1 rfl rfl) n921124_1_2 rfl rfl) n921124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_2_0 n921124_2_1 rfl rfl) n921124_2_2 rfl rfl) n921124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_3_0 n921124_3_1 rfl rfl) n921124_3_2 rfl rfl) n921124_3_3 rfl (by rw [mus18_len]))

theorem good920954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920954 gram920954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920954_0_0 n920954_0_1 rfl rfl) n920954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920954_1_0 n920954_1_1 rfl rfl) n920954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920954_2_0 n920954_2_1 rfl rfl) n920954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920954_3_0 n920954_3_1 rfl rfl) n920954_3_2 rfl (by rw [mus12_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920150 gram920150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl rfl) n920150_0_2 rfl rfl) n920150_0_3 rfl rfl) n920150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl rfl) n920150_1_2 rfl rfl) n920150_1_3 rfl rfl) n920150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl rfl) n920150_2_2 rfl rfl) n920150_2_3 rfl rfl) n920150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl rfl) n920150_3_2 rfl rfl) n920150_3_3 rfl rfl) n920150_3_4 rfl (by rw [mus24_len]))

theorem good790162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv790162 gram790162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790162_0_0 n790162_0_1 rfl rfl) n790162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790162_1_0 n790162_1_1 rfl rfl) n790162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790162_2_0 n790162_2_1 rfl rfl) n790162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790162_3_0 n790162_3_1 rfl rfl) n790162_3_2 rfl (by rw [mus14_len]))

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920152 gram920152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_0_0 n920152_0_1 rfl rfl) n920152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_1_0 n920152_1_1 rfl rfl) n920152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_2_0 n920152_2_1 rfl rfl) n920152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_3_0 n920152_3_1 rfl rfl) n920152_3_2 rfl (by rw [mus14_len]))

theorem good922256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922256 gram922256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_0_0 n922256_0_1 rfl rfl) n922256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_1_0 n922256_1_1 rfl rfl) n922256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_2_0 n922256_2_1 rfl rfl) n922256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922256_3_0 n922256_3_1 rfl rfl) n922256_3_2 rfl (by rw [mus14_len]))

theorem good790164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv790164 gram790164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790164_0_0 n790164_0_1 rfl rfl) n790164_0_2 rfl rfl) n790164_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790164_1_0 n790164_1_1 rfl rfl) n790164_1_2 rfl rfl) n790164_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790164_2_0 n790164_2_1 rfl rfl) n790164_2_2 rfl rfl) n790164_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790164_3_0 n790164_3_1 rfl rfl) n790164_3_2 rfl rfl) n790164_3_3 rfl (by rw [mus16_len]))

theorem good920955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920955 gram920955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_0_0 n920955_0_1 rfl rfl) n920955_0_2 rfl rfl) n920955_0_3 rfl rfl) n920955_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_1_0 n920955_1_1 rfl rfl) n920955_1_2 rfl rfl) n920955_1_3 rfl rfl) n920955_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_2_0 n920955_2_1 rfl rfl) n920955_2_2 rfl rfl) n920955_2_3 rfl rfl) n920955_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_3_0 n920955_3_1 rfl rfl) n920955_3_2 rfl rfl) n920955_3_3 rfl rfl) n920955_3_4 rfl (by rw [mus24_len]))

theorem good920956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920956 gram920956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_0_0 n920956_0_1 rfl rfl) n920956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_1_0 n920956_1_1 rfl rfl) n920956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_2_0 n920956_2_1 rfl rfl) n920956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920956_3_0 n920956_3_1 rfl rfl) n920956_3_2 rfl (by rw [mus14_len]))

theorem good920154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920154 gram920154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_0_0 n920154_0_1 rfl rfl) n920154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_1_0 n920154_1_1 rfl rfl) n920154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_2_0 n920154_2_1 rfl rfl) n920154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_3_0 n920154_3_1 rfl rfl) n920154_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921123 H) (allFloors_cons (good921124 H) (allFloors_cons (good920954 H) (allFloors_cons (good920150 H) (allFloors_cons (good790162 H) (allFloors_cons (good920152 H) (allFloors_cons (good922256 H) (allFloors_cons (good790164 H) (allFloors_cons (good920955 H) (allFloors_cons (good920956 H) (allFloors_cons (good920154 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U7106
