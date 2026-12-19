import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25052

/-!
# (5,5) certificate: unit U25052, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25052: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921082 gram921082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_0_0 n921082_0_1 rfl rfl) n921082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_1_0 n921082_1_1 rfl rfl) n921082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_2_0 n921082_2_1 rfl rfl) n921082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921082_3_0 n921082_3_1 rfl rfl) n921082_3_2 rfl (by rw [mus12_len]))

theorem good460798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv460798 gram460798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n460798_0_0 n460798_0_1 rfl rfl) n460798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460798_1_0 n460798_1_1 rfl rfl) n460798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460798_2_0 n460798_2_1 rfl rfl) n460798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460798_3_0 n460798_3_1 rfl rfl) n460798_3_2 rfl (by rw [mus12_len]))

theorem good460796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv460796 gram460796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460796_0_0 n460796_0_1 rfl rfl) n460796_0_2 rfl rfl) n460796_0_3 rfl rfl) n460796_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460796_1_0 n460796_1_1 rfl rfl) n460796_1_2 rfl rfl) n460796_1_3 rfl rfl) n460796_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460796_2_0 n460796_2_1 rfl rfl) n460796_2_2 rfl rfl) n460796_2_3 rfl rfl) n460796_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460796_3_0 n460796_3_1 rfl rfl) n460796_3_2 rfl rfl) n460796_3_3 rfl rfl) n460796_3_4 rfl (by rw [mus20_len]))

theorem good921088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921088 gram921088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_0_0 n921088_0_1 rfl rfl) n921088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_1_0 n921088_1_1 rfl rfl) n921088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_2_0 n921088_2_1 rfl rfl) n921088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_3_0 n921088_3_1 rfl rfl) n921088_3_2 rfl (by rw [mus12_len]))

theorem good460802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv460802 gram460802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n460802_0_0 n460802_0_1 rfl rfl) n460802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460802_1_0 n460802_1_1 rfl rfl) n460802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460802_2_0 n460802_2_1 rfl rfl) n460802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n460802_3_0 n460802_3_1 rfl rfl) n460802_3_2 rfl (by rw [mus12_len]))

theorem good460800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv460800 gram460800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460800_0_0 n460800_0_1 rfl rfl) n460800_0_2 rfl rfl) n460800_0_3 rfl rfl) n460800_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460800_1_0 n460800_1_1 rfl rfl) n460800_1_2 rfl rfl) n460800_1_3 rfl rfl) n460800_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460800_2_0 n460800_2_1 rfl rfl) n460800_2_2 rfl rfl) n460800_2_3 rfl rfl) n460800_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460800_3_0 n460800_3_1 rfl rfl) n460800_3_2 rfl rfl) n460800_3_3 rfl rfl) n460800_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921082 H) (allFloors_cons (good460798 H) (allFloors_cons (good460796 H) (allFloors_cons (good921088 H) (allFloors_cons (good460802 H) (allFloors_cons (good460800 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25052
