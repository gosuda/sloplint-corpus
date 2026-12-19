import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26134

/-!
# (5,5) certificate: unit U26134, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26134: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26134

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920117 gram920117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_0_0 n920117_0_1 rfl rfl) n920117_0_2 rfl rfl) n920117_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_1_0 n920117_1_1 rfl rfl) n920117_1_2 rfl rfl) n920117_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_2_0 n920117_2_1 rfl rfl) n920117_2_2 rfl rfl) n920117_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_3_0 n920117_3_1 rfl rfl) n920117_3_2 rfl rfl) n920117_3_3 rfl (by rw [mus18_len]))

theorem good920119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920119 gram920119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920119_0_0 n920119_0_1 rfl rfl) n920119_0_2 rfl rfl) n920119_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920119_1_0 n920119_1_1 rfl rfl) n920119_1_2 rfl rfl) n920119_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920119_2_0 n920119_2_1 rfl rfl) n920119_2_2 rfl rfl) n920119_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920119_3_0 n920119_3_1 rfl rfl) n920119_3_2 rfl rfl) n920119_3_3 rfl (by rw [mus18_len]))

theorem good920125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920125 gram920125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_0_0 n920125_0_1 rfl rfl) n920125_0_2 rfl rfl) n920125_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_1_0 n920125_1_1 rfl rfl) n920125_1_2 rfl rfl) n920125_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_2_0 n920125_2_1 rfl rfl) n920125_2_2 rfl rfl) n920125_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_3_0 n920125_3_1 rfl rfl) n920125_3_2 rfl rfl) n920125_3_3 rfl (by rw [mus16_len]))

theorem good920121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920121 gram920121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_0_0 n920121_0_1 rfl rfl) n920121_0_2 rfl rfl) n920121_0_3 rfl rfl) n920121_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_1_0 n920121_1_1 rfl rfl) n920121_1_2 rfl rfl) n920121_1_3 rfl rfl) n920121_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_2_0 n920121_2_1 rfl rfl) n920121_2_2 rfl rfl) n920121_2_3 rfl rfl) n920121_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_3_0 n920121_3_1 rfl rfl) n920121_3_2 rfl rfl) n920121_3_3 rfl rfl) n920121_3_4 rfl (by rw [mus20_len]))

theorem good440190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv440190 gram440190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440190_0_0 n440190_0_1 rfl rfl) n440190_0_2 rfl rfl) n440190_0_3 rfl rfl) n440190_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440190_1_0 n440190_1_1 rfl rfl) n440190_1_2 rfl rfl) n440190_1_3 rfl rfl) n440190_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440190_2_0 n440190_2_1 rfl rfl) n440190_2_2 rfl rfl) n440190_2_3 rfl rfl) n440190_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n440190_3_0 n440190_3_1 rfl rfl) n440190_3_2 rfl rfl) n440190_3_3 rfl rfl) n440190_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920117 H) (allFloors_cons (good920119 H) (allFloors_cons (good920125 H) (allFloors_cons (good920121 H) (allFloors_cons (good440190 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26134
