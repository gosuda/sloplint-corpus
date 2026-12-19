import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13711

/-!
# (5,5) certificate: unit U13711, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13711: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13711

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920812 gram920812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_0_0 n920812_0_1 rfl rfl) n920812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_1_0 n920812_1_1 rfl rfl) n920812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_2_0 n920812_2_1 rfl rfl) n920812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_3_0 n920812_3_1 rfl rfl) n920812_3_2 rfl (by rw [mus12_len]))

theorem good920814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920814 gram920814
    (nodeRunPsiXL_append n920814_0_0 n920814_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920814_1_0 n920814_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920814_2_0 n920814_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920814_3_0 n920814_3_1 rfl (by rw [mus8_len]))

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920816 gram920816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_0_0 n920816_0_1 rfl rfl) n920816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_1_0 n920816_1_1 rfl rfl) n920816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_2_0 n920816_2_1 rfl rfl) n920816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_3_0 n920816_3_1 rfl rfl) n920816_3_2 rfl (by rw [mus12_len]))

theorem good920818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920818 gram920818
    (nodeRunPsiXL_append n920818_0_0 n920818_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_1_0 n920818_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_2_0 n920818_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_3_0 n920818_3_1 rfl (by rw [mus8_len]))

theorem good920820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920820 gram920820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_0_0 n920820_0_1 rfl rfl) n920820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_1_0 n920820_1_1 rfl rfl) n920820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_2_0 n920820_2_1 rfl rfl) n920820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_3_0 n920820_3_1 rfl rfl) n920820_3_2 rfl (by rw [mus12_len]))

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920822 gram920822
    (nodeRunPsiXL_append n920822_0_0 n920822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920822_1_0 n920822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920822_2_0 n920822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920822_3_0 n920822_3_1 rfl (by rw [mus8_len]))

theorem good920824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920824 gram920824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_0_0 n920824_0_1 rfl rfl) n920824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_1_0 n920824_1_1 rfl rfl) n920824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_2_0 n920824_2_1 rfl rfl) n920824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920824_3_0 n920824_3_1 rfl rfl) n920824_3_2 rfl (by rw [mus12_len]))

theorem good920826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920826 gram920826
    (nodeRunPsiXL_append n920826_0_0 n920826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920826_1_0 n920826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920826_2_0 n920826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920826_3_0 n920826_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920812 H) (allFloors_cons (good920814 H) (allFloors_cons (good920816 H) (allFloors_cons (good920818 H) (allFloors_cons (good920820 H) (allFloors_cons (good920822 H) (allFloors_cons (good920824 H) (allFloors_cons (good920826 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13711
