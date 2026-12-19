import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47763

/-!
# (5,5) certificate: unit U47763, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47763: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47763

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77020 gram77020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77020_0_0 n77020_0_1 rfl rfl) n77020_0_2 rfl rfl) n77020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77020_1_0 n77020_1_1 rfl rfl) n77020_1_2 rfl rfl) n77020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77020_2_0 n77020_2_1 rfl rfl) n77020_2_2 rfl rfl) n77020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77020_3_0 n77020_3_1 rfl rfl) n77020_3_2 rfl rfl) n77020_3_3 rfl (by rw [mus18_len]))

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920012 gram920012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_0_0 n920012_0_1 rfl rfl) n920012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_1_0 n920012_1_1 rfl rfl) n920012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_2_0 n920012_2_1 rfl rfl) n920012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_3_0 n920012_3_1 rfl rfl) n920012_3_2 rfl (by rw [mus12_len]))

theorem good77022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv77022 gram77022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77022_0_0 n77022_0_1 rfl rfl) n77022_0_2 rfl rfl) n77022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77022_1_0 n77022_1_1 rfl rfl) n77022_1_2 rfl rfl) n77022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77022_2_0 n77022_2_1 rfl rfl) n77022_2_2 rfl rfl) n77022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77022_3_0 n77022_3_1 rfl rfl) n77022_3_2 rfl rfl) n77022_3_3 rfl (by rw [mus16_len]))

theorem good77028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv77028 gram77028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77028_0_0 n77028_0_1 rfl rfl) n77028_0_2 rfl rfl) n77028_0_3 rfl rfl) n77028_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77028_1_0 n77028_1_1 rfl rfl) n77028_1_2 rfl rfl) n77028_1_3 rfl rfl) n77028_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77028_2_0 n77028_2_1 rfl rfl) n77028_2_2 rfl rfl) n77028_2_3 rfl rfl) n77028_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77028_3_0 n77028_3_1 rfl rfl) n77028_3_2 rfl rfl) n77028_3_3 rfl rfl) n77028_3_4 rfl (by rw [mus20_len]))

theorem good77032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv77032 gram77032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77032_0_0 n77032_0_1 rfl rfl) n77032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77032_1_0 n77032_1_1 rfl rfl) n77032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77032_2_0 n77032_2_1 rfl rfl) n77032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77032_3_0 n77032_3_1 rfl rfl) n77032_3_2 rfl (by rw [mus12_len]))

theorem good77030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77030 gram77030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77030_0_0 n77030_0_1 rfl rfl) n77030_0_2 rfl rfl) n77030_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77030_1_0 n77030_1_1 rfl rfl) n77030_1_2 rfl rfl) n77030_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77030_2_0 n77030_2_1 rfl rfl) n77030_2_2 rfl rfl) n77030_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77030_3_0 n77030_3_1 rfl rfl) n77030_3_2 rfl rfl) n77030_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77020 H) (allFloors_cons (good920012 H) (allFloors_cons (good77022 H) (allFloors_cons (good77028 H) (allFloors_cons (good77032 H) (allFloors_cons (good77030 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47763
