import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U836

/-!
# (5,5) certificate: unit U836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920342 gram920342
    (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl (by rw [mus8_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus10_len]))

theorem good904838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv904838 gram904838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904838_0_0 n904838_0_1 rfl rfl) n904838_0_2 rfl rfl) n904838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904838_1_0 n904838_1_1 rfl rfl) n904838_1_2 rfl rfl) n904838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904838_2_0 n904838_2_1 rfl rfl) n904838_2_2 rfl rfl) n904838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904838_3_0 n904838_3_1 rfl rfl) n904838_3_2 rfl rfl) n904838_3_3 rfl (by rw [mus16_len]))

theorem good904840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv904840 gram904840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904840_0_0 n904840_0_1 rfl rfl) n904840_0_2 rfl rfl) n904840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904840_1_0 n904840_1_1 rfl rfl) n904840_1_2 rfl rfl) n904840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904840_2_0 n904840_2_1 rfl rfl) n904840_2_2 rfl rfl) n904840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904840_3_0 n904840_3_1 rfl rfl) n904840_3_2 rfl rfl) n904840_3_3 rfl (by rw [mus16_len]))

theorem good904846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv904846 gram904846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904846_0_0 n904846_0_1 rfl rfl) n904846_0_2 rfl rfl) n904846_0_3 rfl rfl) n904846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904846_1_0 n904846_1_1 rfl rfl) n904846_1_2 rfl rfl) n904846_1_3 rfl rfl) n904846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904846_2_0 n904846_2_1 rfl rfl) n904846_2_2 rfl rfl) n904846_2_3 rfl rfl) n904846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904846_3_0 n904846_3_1 rfl rfl) n904846_3_2 rfl rfl) n904846_3_3 rfl rfl) n904846_3_4 rfl (by rw [mus24_len]))

theorem good922752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922752 gram922752
    (nodeRunPsiXL_append n922752_0_0 n922752_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922752_1_0 n922752_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922752_2_0 n922752_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922752_3_0 n922752_3_1 rfl (by rw [mus7_len]))

theorem good904852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv904852 gram904852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904852_0_0 n904852_0_1 rfl rfl) n904852_0_2 rfl rfl) n904852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904852_1_0 n904852_1_1 rfl rfl) n904852_1_2 rfl rfl) n904852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904852_2_0 n904852_2_1 rfl rfl) n904852_2_2 rfl rfl) n904852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904852_3_0 n904852_3_1 rfl rfl) n904852_3_2 rfl rfl) n904852_3_3 rfl (by rw [mus18_len]))

theorem good904854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv904854 gram904854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904854_0_0 n904854_0_1 rfl rfl) n904854_0_2 rfl rfl) n904854_0_3 rfl rfl) n904854_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904854_1_0 n904854_1_1 rfl rfl) n904854_1_2 rfl rfl) n904854_1_3 rfl rfl) n904854_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904854_2_0 n904854_2_1 rfl rfl) n904854_2_2 rfl rfl) n904854_2_3 rfl rfl) n904854_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904854_3_0 n904854_3_1 rfl rfl) n904854_3_2 rfl rfl) n904854_3_3 rfl rfl) n904854_3_4 rfl (by rw [mus20_len]))

theorem good920348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920348 gram920348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_0_0 n920348_0_1 rfl rfl) n920348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_1_0 n920348_1_1 rfl rfl) n920348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_2_0 n920348_2_1 rfl rfl) n920348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920348_3_0 n920348_3_1 rfl rfl) n920348_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920342 H) (allFloors_cons (good920344 H) (allFloors_cons (good904838 H) (allFloors_cons (good904840 H) (allFloors_cons (good904846 H) (allFloors_cons (good922752 H) (allFloors_cons (good904852 H) (allFloors_cons (good904854 H) (allFloors_cons (good920348 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U836
