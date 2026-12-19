import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41818

/-!
# (5,5) certificate: unit U41818, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41818: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41818

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920121 gram920121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_0_0 n920121_0_1 rfl rfl) n920121_0_2 rfl rfl) n920121_0_3 rfl rfl) n920121_0_4 rfl rfl) n920121_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_1_0 n920121_1_1 rfl rfl) n920121_1_2 rfl rfl) n920121_1_3 rfl rfl) n920121_1_4 rfl rfl) n920121_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_2_0 n920121_2_1 rfl rfl) n920121_2_2 rfl rfl) n920121_2_3 rfl rfl) n920121_2_4 rfl rfl) n920121_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920121_3_0 n920121_3_1 rfl rfl) n920121_3_2 rfl rfl) n920121_3_3 rfl rfl) n920121_3_4 rfl rfl) n920121_3_5 rfl (by rw [mus28_len]))

theorem good920123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920123 gram920123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_0_0 n920123_0_1 rfl rfl) n920123_0_2 rfl rfl) n920123_0_3 rfl rfl) n920123_0_4 rfl rfl) n920123_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_1_0 n920123_1_1 rfl rfl) n920123_1_2 rfl rfl) n920123_1_3 rfl rfl) n920123_1_4 rfl rfl) n920123_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_2_0 n920123_2_1 rfl rfl) n920123_2_2 rfl rfl) n920123_2_3 rfl rfl) n920123_2_4 rfl rfl) n920123_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_3_0 n920123_3_1 rfl rfl) n920123_3_2 rfl rfl) n920123_3_3 rfl rfl) n920123_3_4 rfl rfl) n920123_3_5 rfl (by rw [mus28_len]))

theorem good177671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177671 gram177671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177671_0_0 n177671_0_1 rfl rfl) n177671_0_2 rfl rfl) n177671_0_3 rfl rfl) n177671_0_4 rfl rfl) n177671_0_5 rfl rfl) n177671_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177671_1_0 n177671_1_1 rfl rfl) n177671_1_2 rfl rfl) n177671_1_3 rfl rfl) n177671_1_4 rfl rfl) n177671_1_5 rfl rfl) n177671_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177671_2_0 n177671_2_1 rfl rfl) n177671_2_2 rfl rfl) n177671_2_3 rfl rfl) n177671_2_4 rfl rfl) n177671_2_5 rfl rfl) n177671_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177671_3_0 n177671_3_1 rfl rfl) n177671_3_2 rfl rfl) n177671_3_3 rfl rfl) n177671_3_4 rfl rfl) n177671_3_5 rfl rfl) n177671_3_6 rfl (by rw [mus32_len]))

theorem good177666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177666 gram177666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177666_0_0 n177666_0_1 rfl rfl) n177666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177666_1_0 n177666_1_1 rfl rfl) n177666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177666_2_0 n177666_2_1 rfl rfl) n177666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177666_3_0 n177666_3_1 rfl rfl) n177666_3_2 rfl (by rw [mus10_len]))

theorem good177664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177664 gram177664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177664_0_0 n177664_0_1 rfl rfl) n177664_0_2 rfl rfl) n177664_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177664_1_0 n177664_1_1 rfl rfl) n177664_1_2 rfl rfl) n177664_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177664_2_0 n177664_2_1 rfl rfl) n177664_2_2 rfl rfl) n177664_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177664_3_0 n177664_3_1 rfl rfl) n177664_3_2 rfl rfl) n177664_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920121 H) (allFloors_cons (good920123 H) (allFloors_cons (good177671 H) (allFloors_cons (good177666 H) (allFloors_cons (good177664 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41818
