import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6381

/-!
# (5,5) certificate: unit U6381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802767 gram802767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802767_0_0 n802767_0_1 rfl rfl) n802767_0_2 rfl rfl) n802767_0_3 rfl rfl) n802767_0_4 rfl rfl) n802767_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802767_1_0 n802767_1_1 rfl rfl) n802767_1_2 rfl rfl) n802767_1_3 rfl rfl) n802767_1_4 rfl rfl) n802767_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802767_2_0 n802767_2_1 rfl rfl) n802767_2_2 rfl rfl) n802767_2_3 rfl rfl) n802767_2_4 rfl rfl) n802767_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802767_3_0 n802767_3_1 rfl rfl) n802767_3_2 rfl rfl) n802767_3_3 rfl rfl) n802767_3_4 rfl rfl) n802767_3_5 rfl (by rw [mus28_len]))

theorem good802769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802769 gram802769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802769_0_0 n802769_0_1 rfl rfl) n802769_0_2 rfl rfl) n802769_0_3 rfl rfl) n802769_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802769_1_0 n802769_1_1 rfl rfl) n802769_1_2 rfl rfl) n802769_1_3 rfl rfl) n802769_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802769_2_0 n802769_2_1 rfl rfl) n802769_2_2 rfl rfl) n802769_2_3 rfl rfl) n802769_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802769_3_0 n802769_3_1 rfl rfl) n802769_3_2 rfl rfl) n802769_3_3 rfl rfl) n802769_3_4 rfl (by rw [mus24_len]))

theorem good802770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802770 gram802770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802770_0_0 n802770_0_1 rfl rfl) n802770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802770_1_0 n802770_1_1 rfl rfl) n802770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802770_2_0 n802770_2_1 rfl rfl) n802770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802770_3_0 n802770_3_1 rfl rfl) n802770_3_2 rfl (by rw [mus12_len]))

theorem good802773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802773 gram802773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802773_0_0 n802773_0_1 rfl rfl) n802773_0_2 rfl rfl) n802773_0_3 rfl rfl) n802773_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802773_1_0 n802773_1_1 rfl rfl) n802773_1_2 rfl rfl) n802773_1_3 rfl rfl) n802773_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802773_2_0 n802773_2_1 rfl rfl) n802773_2_2 rfl rfl) n802773_2_3 rfl rfl) n802773_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802773_3_0 n802773_3_1 rfl rfl) n802773_3_2 rfl rfl) n802773_3_3 rfl rfl) n802773_3_4 rfl (by rw [mus24_len]))

theorem good802774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802774 gram802774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802774_0_0 n802774_0_1 rfl rfl) n802774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802774_1_0 n802774_1_1 rfl rfl) n802774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802774_2_0 n802774_2_1 rfl rfl) n802774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802774_3_0 n802774_3_1 rfl rfl) n802774_3_2 rfl (by rw [mus12_len]))

theorem good923961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923961 gram923961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923961_0_0 n923961_0_1 rfl rfl) n923961_0_2 rfl rfl) n923961_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923961_1_0 n923961_1_1 rfl rfl) n923961_1_2 rfl rfl) n923961_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923961_2_0 n923961_2_1 rfl rfl) n923961_2_2 rfl rfl) n923961_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923961_3_0 n923961_3_1 rfl rfl) n923961_3_2 rfl rfl) n923961_3_3 rfl (by rw [mus16_len]))

theorem good923963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923963 gram923963
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923963_0_0 n923963_0_1 rfl rfl) n923963_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923963_1_0 n923963_1_1 rfl rfl) n923963_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923963_2_0 n923963_2_1 rfl rfl) n923963_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923963_3_0 n923963_3_1 rfl rfl) n923963_3_2 rfl (by rw [mus10_len]))

theorem good802776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv802776 gram802776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802776_0_0 n802776_0_1 rfl rfl) n802776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802776_1_0 n802776_1_1 rfl rfl) n802776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802776_2_0 n802776_2_1 rfl rfl) n802776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802776_3_0 n802776_3_1 rfl rfl) n802776_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802767 H) (allFloors_cons (good802769 H) (allFloors_cons (good802770 H) (allFloors_cons (good802773 H) (allFloors_cons (good802774 H) (allFloors_cons (good923961 H) (allFloors_cons (good923963 H) (allFloors_cons (good802776 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6381
