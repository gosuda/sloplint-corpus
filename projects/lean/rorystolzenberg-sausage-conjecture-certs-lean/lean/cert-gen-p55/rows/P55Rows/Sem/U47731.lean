import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47731

/-!
# (5,5) certificate: unit U47731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77476 gram77476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77476_0_0 n77476_0_1 rfl rfl) n77476_0_2 rfl rfl) n77476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77476_1_0 n77476_1_1 rfl rfl) n77476_1_2 rfl rfl) n77476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77476_2_0 n77476_2_1 rfl rfl) n77476_2_2 rfl rfl) n77476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77476_3_0 n77476_3_1 rfl rfl) n77476_3_2 rfl rfl) n77476_3_3 rfl (by rw [mus18_len]))

theorem good77478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77478 gram77478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77478_0_0 n77478_0_1 rfl rfl) n77478_0_2 rfl rfl) n77478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77478_1_0 n77478_1_1 rfl rfl) n77478_1_2 rfl rfl) n77478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77478_2_0 n77478_2_1 rfl rfl) n77478_2_2 rfl rfl) n77478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77478_3_0 n77478_3_1 rfl rfl) n77478_3_2 rfl rfl) n77478_3_3 rfl (by rw [mus18_len]))

theorem good77482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv77482 gram77482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77482_0_0 n77482_0_1 rfl rfl) n77482_0_2 rfl rfl) n77482_0_3 rfl rfl) n77482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77482_1_0 n77482_1_1 rfl rfl) n77482_1_2 rfl rfl) n77482_1_3 rfl rfl) n77482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77482_2_0 n77482_2_1 rfl rfl) n77482_2_2 rfl rfl) n77482_2_3 rfl rfl) n77482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77482_3_0 n77482_3_1 rfl rfl) n77482_3_2 rfl rfl) n77482_3_3 rfl rfl) n77482_3_4 rfl (by rw [mus20_len]))

theorem good77484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv77484 gram77484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77484_0_0 n77484_0_1 rfl rfl) n77484_0_2 rfl rfl) n77484_0_3 rfl rfl) n77484_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77484_1_0 n77484_1_1 rfl rfl) n77484_1_2 rfl rfl) n77484_1_3 rfl rfl) n77484_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77484_2_0 n77484_2_1 rfl rfl) n77484_2_2 rfl rfl) n77484_2_3 rfl rfl) n77484_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77484_3_0 n77484_3_1 rfl rfl) n77484_3_2 rfl rfl) n77484_3_3 rfl rfl) n77484_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77476 H) (allFloors_cons (good77478 H) (allFloors_cons (good77482 H) (allFloors_cons (good77484 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47731
