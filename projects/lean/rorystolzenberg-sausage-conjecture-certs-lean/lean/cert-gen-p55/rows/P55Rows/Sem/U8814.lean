import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8814

/-!
# (5,5) certificate: unit U8814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good758558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv758558 gram758558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758558_0_0 n758558_0_1 rfl rfl) n758558_0_2 rfl rfl) n758558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758558_1_0 n758558_1_1 rfl rfl) n758558_1_2 rfl rfl) n758558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758558_2_0 n758558_2_1 rfl rfl) n758558_2_2 rfl rfl) n758558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758558_3_0 n758558_3_1 rfl rfl) n758558_3_2 rfl rfl) n758558_3_3 rfl (by rw [mus16_len]))

theorem good920139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920139 gram920139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_0_0 n920139_0_1 rfl rfl) n920139_0_2 rfl rfl) n920139_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_1_0 n920139_1_1 rfl rfl) n920139_1_2 rfl rfl) n920139_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_2_0 n920139_2_1 rfl rfl) n920139_2_2 rfl rfl) n920139_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920139_3_0 n920139_3_1 rfl rfl) n920139_3_2 rfl rfl) n920139_3_3 rfl (by rw [mus16_len]))

theorem good758564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv758564 gram758564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758564_0_0 n758564_0_1 rfl rfl) n758564_0_2 rfl rfl) n758564_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758564_1_0 n758564_1_1 rfl rfl) n758564_1_2 rfl rfl) n758564_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758564_2_0 n758564_2_1 rfl rfl) n758564_2_2 rfl rfl) n758564_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758564_3_0 n758564_3_1 rfl rfl) n758564_3_2 rfl rfl) n758564_3_3 rfl (by rw [mus18_len]))

theorem good758566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv758566 gram758566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758566_0_0 n758566_0_1 rfl rfl) n758566_0_2 rfl rfl) n758566_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758566_1_0 n758566_1_1 rfl rfl) n758566_1_2 rfl rfl) n758566_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758566_2_0 n758566_2_1 rfl rfl) n758566_2_2 rfl rfl) n758566_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758566_3_0 n758566_3_1 rfl rfl) n758566_3_2 rfl rfl) n758566_3_3 rfl (by rw [mus18_len]))

theorem good758552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv758552 gram758552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758552_0_0 n758552_0_1 rfl rfl) n758552_0_2 rfl rfl) n758552_0_3 rfl rfl) n758552_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758552_1_0 n758552_1_1 rfl rfl) n758552_1_2 rfl rfl) n758552_1_3 rfl rfl) n758552_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758552_2_0 n758552_2_1 rfl rfl) n758552_2_2 rfl rfl) n758552_2_3 rfl rfl) n758552_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758552_3_0 n758552_3_1 rfl rfl) n758552_3_2 rfl rfl) n758552_3_3 rfl rfl) n758552_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good758558 H) (allFloors_cons (good920139 H) (allFloors_cons (good758564 H) (allFloors_cons (good758566 H) (allFloors_cons (good758552 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8814
