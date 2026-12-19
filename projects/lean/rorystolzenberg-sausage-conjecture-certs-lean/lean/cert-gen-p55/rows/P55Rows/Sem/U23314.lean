import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23314

/-!
# (5,5) certificate: unit U23314, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23314: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23314

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488138 gram488138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488138_0_0 n488138_0_1 rfl rfl) n488138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488138_1_0 n488138_1_1 rfl rfl) n488138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488138_2_0 n488138_2_1 rfl rfl) n488138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488138_3_0 n488138_3_1 rfl rfl) n488138_3_2 rfl (by rw [mus12_len]))

theorem good488136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488136 gram488136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488136_0_0 n488136_0_1 rfl rfl) n488136_0_2 rfl rfl) n488136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488136_1_0 n488136_1_1 rfl rfl) n488136_1_2 rfl rfl) n488136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488136_2_0 n488136_2_1 rfl rfl) n488136_2_2 rfl rfl) n488136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488136_3_0 n488136_3_1 rfl rfl) n488136_3_2 rfl rfl) n488136_3_3 rfl (by rw [mus16_len]))

theorem good488142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488142 gram488142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488142_0_0 n488142_0_1 rfl rfl) n488142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488142_1_0 n488142_1_1 rfl rfl) n488142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488142_2_0 n488142_2_1 rfl rfl) n488142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488142_3_0 n488142_3_1 rfl rfl) n488142_3_2 rfl (by rw [mus12_len]))

theorem good488140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488140 gram488140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488140_0_0 n488140_0_1 rfl rfl) n488140_0_2 rfl rfl) n488140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488140_1_0 n488140_1_1 rfl rfl) n488140_1_2 rfl rfl) n488140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488140_2_0 n488140_2_1 rfl rfl) n488140_2_2 rfl rfl) n488140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488140_3_0 n488140_3_1 rfl rfl) n488140_3_2 rfl rfl) n488140_3_3 rfl (by rw [mus16_len]))

theorem good488148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488148 gram488148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488148_0_0 n488148_0_1 rfl rfl) n488148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488148_1_0 n488148_1_1 rfl rfl) n488148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488148_2_0 n488148_2_1 rfl rfl) n488148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488148_3_0 n488148_3_1 rfl rfl) n488148_3_2 rfl (by rw [mus14_len]))

theorem good922743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922743 gram922743
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_0_0 n922743_0_1 rfl rfl) n922743_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_1_0 n922743_1_1 rfl rfl) n922743_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_2_0 n922743_2_1 rfl rfl) n922743_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_3_0 n922743_3_1 rfl rfl) n922743_3_2 rfl (by rw [mus14_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920328 gram920328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl rfl) n920328_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl rfl) n920328_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl rfl) n920328_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl rfl) n920328_3_2 rfl (by rw [mus10_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920078 gram920078
    (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl (by rw [mus8_len]))

theorem good488152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488152 gram488152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488152_0_0 n488152_0_1 rfl rfl) n488152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488152_1_0 n488152_1_1 rfl rfl) n488152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488152_2_0 n488152_2_1 rfl rfl) n488152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488152_3_0 n488152_3_1 rfl rfl) n488152_3_2 rfl (by rw [mus14_len]))

theorem good488150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488150 gram488150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488150_0_0 n488150_0_1 rfl rfl) n488150_0_2 rfl rfl) n488150_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488150_1_0 n488150_1_1 rfl rfl) n488150_1_2 rfl rfl) n488150_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488150_2_0 n488150_2_1 rfl rfl) n488150_2_2 rfl rfl) n488150_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488150_3_0 n488150_3_1 rfl rfl) n488150_3_2 rfl rfl) n488150_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488138 H) (allFloors_cons (good488136 H) (allFloors_cons (good488142 H) (allFloors_cons (good488140 H) (allFloors_cons (good488148 H) (allFloors_cons (good922743 H) (allFloors_cons (good920328 H) (allFloors_cons (good920078 H) (allFloors_cons (good488152 H) (allFloors_cons (good488150 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U23314
