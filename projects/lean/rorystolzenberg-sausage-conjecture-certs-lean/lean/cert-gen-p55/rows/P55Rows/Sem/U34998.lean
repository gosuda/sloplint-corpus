import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34998

/-!
# (5,5) certificate: unit U34998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284614 gram284614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284614_0_0 n284614_0_1 rfl rfl) n284614_0_2 rfl rfl) n284614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284614_1_0 n284614_1_1 rfl rfl) n284614_1_2 rfl rfl) n284614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284614_2_0 n284614_2_1 rfl rfl) n284614_2_2 rfl rfl) n284614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284614_3_0 n284614_3_1 rfl rfl) n284614_3_2 rfl rfl) n284614_3_3 rfl (by rw [mus16_len]))

theorem good284612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284612 gram284612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284612_0_0 n284612_0_1 rfl rfl) n284612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284612_1_0 n284612_1_1 rfl rfl) n284612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284612_2_0 n284612_2_1 rfl rfl) n284612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284612_3_0 n284612_3_1 rfl rfl) n284612_3_2 rfl (by rw [mus12_len]))

theorem good284610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv284610 gram284610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284610_0_0 n284610_0_1 rfl rfl) n284610_0_2 rfl rfl) n284610_0_3 rfl rfl) n284610_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284610_1_0 n284610_1_1 rfl rfl) n284610_1_2 rfl rfl) n284610_1_3 rfl rfl) n284610_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284610_2_0 n284610_2_1 rfl rfl) n284610_2_2 rfl rfl) n284610_2_3 rfl rfl) n284610_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284610_3_0 n284610_3_1 rfl rfl) n284610_3_2 rfl rfl) n284610_3_3 rfl rfl) n284610_3_4 rfl (by rw [mus20_len]))

theorem good284620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284620 gram284620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284620_0_0 n284620_0_1 rfl rfl) n284620_0_2 rfl rfl) n284620_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284620_1_0 n284620_1_1 rfl rfl) n284620_1_2 rfl rfl) n284620_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284620_2_0 n284620_2_1 rfl rfl) n284620_2_2 rfl rfl) n284620_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284620_3_0 n284620_3_1 rfl rfl) n284620_3_2 rfl rfl) n284620_3_3 rfl (by rw [mus16_len]))

theorem good284618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv284618 gram284618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284618_0_0 n284618_0_1 rfl rfl) n284618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284618_1_0 n284618_1_1 rfl rfl) n284618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284618_2_0 n284618_2_1 rfl rfl) n284618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284618_3_0 n284618_3_1 rfl rfl) n284618_3_2 rfl (by rw [mus12_len]))

theorem good284616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv284616 gram284616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284616_0_0 n284616_0_1 rfl rfl) n284616_0_2 rfl rfl) n284616_0_3 rfl rfl) n284616_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284616_1_0 n284616_1_1 rfl rfl) n284616_1_2 rfl rfl) n284616_1_3 rfl rfl) n284616_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284616_2_0 n284616_2_1 rfl rfl) n284616_2_2 rfl rfl) n284616_2_3 rfl rfl) n284616_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284616_3_0 n284616_3_1 rfl rfl) n284616_3_2 rfl rfl) n284616_3_3 rfl rfl) n284616_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284614 H) (allFloors_cons (good284612 H) (allFloors_cons (good284610 H) (allFloors_cons (good284620 H) (allFloors_cons (good284618 H) (allFloors_cons (good284616 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34998
