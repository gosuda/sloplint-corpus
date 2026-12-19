import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29998

/-!
# (5,5) certificate: unit U29998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925194 gram925194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925194_0_0 n925194_0_1 rfl rfl) n925194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925194_1_0 n925194_1_1 rfl rfl) n925194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925194_2_0 n925194_2_1 rfl rfl) n925194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925194_3_0 n925194_3_1 rfl rfl) n925194_3_2 rfl (by rw [mus12_len]))

theorem good368624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368624 gram368624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368624_0_0 n368624_0_1 rfl rfl) n368624_0_2 rfl rfl) n368624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368624_1_0 n368624_1_1 rfl rfl) n368624_1_2 rfl rfl) n368624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368624_2_0 n368624_2_1 rfl rfl) n368624_2_2 rfl rfl) n368624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368624_3_0 n368624_3_1 rfl rfl) n368624_3_2 rfl rfl) n368624_3_3 rfl (by rw [mus16_len]))

theorem good368618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368618 gram368618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368618_0_0 n368618_0_1 rfl rfl) n368618_0_2 rfl rfl) n368618_0_3 rfl rfl) n368618_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368618_1_0 n368618_1_1 rfl rfl) n368618_1_2 rfl rfl) n368618_1_3 rfl rfl) n368618_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368618_2_0 n368618_2_1 rfl rfl) n368618_2_2 rfl rfl) n368618_2_3 rfl rfl) n368618_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368618_3_0 n368618_3_1 rfl rfl) n368618_3_2 rfl rfl) n368618_3_3 rfl rfl) n368618_3_4 rfl (by rw [mus20_len]))

theorem good925200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925200 gram925200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925200_0_0 n925200_0_1 rfl rfl) n925200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925200_1_0 n925200_1_1 rfl rfl) n925200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925200_2_0 n925200_2_1 rfl rfl) n925200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925200_3_0 n925200_3_1 rfl rfl) n925200_3_2 rfl (by rw [mus12_len]))

theorem good368632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368632 gram368632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368632_0_0 n368632_0_1 rfl rfl) n368632_0_2 rfl rfl) n368632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368632_1_0 n368632_1_1 rfl rfl) n368632_1_2 rfl rfl) n368632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368632_2_0 n368632_2_1 rfl rfl) n368632_2_2 rfl rfl) n368632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368632_3_0 n368632_3_1 rfl rfl) n368632_3_2 rfl rfl) n368632_3_3 rfl (by rw [mus16_len]))

theorem good368626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368626 gram368626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368626_0_0 n368626_0_1 rfl rfl) n368626_0_2 rfl rfl) n368626_0_3 rfl rfl) n368626_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368626_1_0 n368626_1_1 rfl rfl) n368626_1_2 rfl rfl) n368626_1_3 rfl rfl) n368626_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368626_2_0 n368626_2_1 rfl rfl) n368626_2_2 rfl rfl) n368626_2_3 rfl rfl) n368626_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368626_3_0 n368626_3_1 rfl rfl) n368626_3_2 rfl rfl) n368626_3_3 rfl rfl) n368626_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925194 H) (allFloors_cons (good368624 H) (allFloors_cons (good368618 H) (allFloors_cons (good925200 H) (allFloors_cons (good368632 H) (allFloors_cons (good368626 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29998
