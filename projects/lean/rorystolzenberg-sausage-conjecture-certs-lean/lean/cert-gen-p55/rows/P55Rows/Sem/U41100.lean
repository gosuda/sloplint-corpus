import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41100

/-!
# (5,5) certificate: unit U41100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv188724 gram188724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188724_0_0 n188724_0_1 rfl rfl) n188724_0_2 rfl rfl) n188724_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188724_1_0 n188724_1_1 rfl rfl) n188724_1_2 rfl rfl) n188724_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188724_2_0 n188724_2_1 rfl rfl) n188724_2_2 rfl rfl) n188724_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188724_3_0 n188724_3_1 rfl rfl) n188724_3_2 rfl rfl) n188724_3_3 rfl (by rw [mus18_len]))

theorem good188726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv188726 gram188726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188726_0_0 n188726_0_1 rfl rfl) n188726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188726_1_0 n188726_1_1 rfl rfl) n188726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188726_2_0 n188726_2_1 rfl rfl) n188726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188726_3_0 n188726_3_1 rfl rfl) n188726_3_2 rfl (by rw [mus12_len]))

theorem good921907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921907 gram921907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921907_0_0 n921907_0_1 rfl rfl) n921907_0_2 rfl rfl) n921907_0_3 rfl rfl) n921907_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921907_1_0 n921907_1_1 rfl rfl) n921907_1_2 rfl rfl) n921907_1_3 rfl rfl) n921907_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921907_2_0 n921907_2_1 rfl rfl) n921907_2_2 rfl rfl) n921907_2_3 rfl rfl) n921907_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921907_3_0 n921907_3_1 rfl rfl) n921907_3_2 rfl rfl) n921907_3_3 rfl rfl) n921907_3_4 rfl (by rw [mus20_len]))

theorem good188732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv188732 gram188732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n188732_0_0 n188732_0_1 rfl rfl) n188732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188732_1_0 n188732_1_1 rfl rfl) n188732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188732_2_0 n188732_2_1 rfl rfl) n188732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n188732_3_0 n188732_3_1 rfl rfl) n188732_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188724 H) (allFloors_cons (good188726 H) (allFloors_cons (good921907 H) (allFloors_cons (good188732 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41100
