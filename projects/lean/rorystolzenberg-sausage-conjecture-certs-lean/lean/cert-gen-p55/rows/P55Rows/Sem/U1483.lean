import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1483

/-!
# (5,5) certificate: unit U1483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891412 gram891412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891412_0_0 n891412_0_1 rfl rfl) n891412_0_2 rfl rfl) n891412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891412_1_0 n891412_1_1 rfl rfl) n891412_1_2 rfl rfl) n891412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891412_2_0 n891412_2_1 rfl rfl) n891412_2_2 rfl rfl) n891412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891412_3_0 n891412_3_1 rfl rfl) n891412_3_2 rfl rfl) n891412_3_3 rfl (by rw [mus16_len]))

theorem good923057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923057 gram923057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923057_0_0 n923057_0_1 rfl rfl) n923057_0_2 rfl rfl) n923057_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923057_1_0 n923057_1_1 rfl rfl) n923057_1_2 rfl rfl) n923057_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923057_2_0 n923057_2_1 rfl rfl) n923057_2_2 rfl rfl) n923057_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923057_3_0 n923057_3_1 rfl rfl) n923057_3_2 rfl rfl) n923057_3_3 rfl (by rw [mus18_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920240
    xt920240_0 xt920240_1 xt920240_2 xt920240_3

theorem good891416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv891416 gram891416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891416_0_0 n891416_0_1 rfl rfl) n891416_0_2 rfl rfl) n891416_0_3 rfl rfl) n891416_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891416_1_0 n891416_1_1 rfl rfl) n891416_1_2 rfl rfl) n891416_1_3 rfl rfl) n891416_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891416_2_0 n891416_2_1 rfl rfl) n891416_2_2 rfl rfl) n891416_2_3 rfl rfl) n891416_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891416_3_0 n891416_3_1 rfl rfl) n891416_3_2 rfl rfl) n891416_3_3 rfl rfl) n891416_3_4 rfl (by rw [mus20_len]))

theorem good891418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891418 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl891418
    xt891418_0 xt891418_1 xt891418_2 xt891418_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891412 H) (allFloors_cons (good923057 H) (allFloors_cons (good920240 H) (allFloors_cons (good891416 H) (allFloors_cons (good891418 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U1483
