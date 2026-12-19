import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41796

/-!
# (5,5) certificate: unit U41796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922206 gram922206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_0_0 n922206_0_1 rfl rfl) n922206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_1_0 n922206_1_1 rfl rfl) n922206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_2_0 n922206_2_1 rfl rfl) n922206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_3_0 n922206_3_1 rfl rfl) n922206_3_2 rfl (by rw [mus12_len]))

theorem good922208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922208 gram922208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_0_0 n922208_0_1 rfl rfl) n922208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_1_0 n922208_1_1 rfl rfl) n922208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_2_0 n922208_2_1 rfl rfl) n922208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_3_0 n922208_3_1 rfl rfl) n922208_3_2 rfl (by rw [mus12_len]))

theorem good177986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177986 gram177986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177986_0_0 n177986_0_1 rfl rfl) n177986_0_2 rfl rfl) n177986_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177986_1_0 n177986_1_1 rfl rfl) n177986_1_2 rfl rfl) n177986_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177986_2_0 n177986_2_1 rfl rfl) n177986_2_2 rfl rfl) n177986_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177986_3_0 n177986_3_1 rfl rfl) n177986_3_2 rfl rfl) n177986_3_3 rfl (by rw [mus16_len]))

theorem good922212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922212 gram922212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_0_0 n922212_0_1 rfl rfl) n922212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_1_0 n922212_1_1 rfl rfl) n922212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_2_0 n922212_2_1 rfl rfl) n922212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_3_0 n922212_3_1 rfl rfl) n922212_3_2 rfl (by rw [mus12_len]))

theorem good177976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177976 gram177976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177976_0_0 n177976_0_1 rfl rfl) n177976_0_2 rfl rfl) n177976_0_3 rfl rfl) n177976_0_4 rfl rfl) n177976_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177976_1_0 n177976_1_1 rfl rfl) n177976_1_2 rfl rfl) n177976_1_3 rfl rfl) n177976_1_4 rfl rfl) n177976_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177976_2_0 n177976_2_1 rfl rfl) n177976_2_2 rfl rfl) n177976_2_3 rfl rfl) n177976_2_4 rfl rfl) n177976_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177976_3_0 n177976_3_1 rfl rfl) n177976_3_2 rfl rfl) n177976_3_3 rfl rfl) n177976_3_4 rfl rfl) n177976_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922206 H) (allFloors_cons (good922208 H) (allFloors_cons (good177986 H) (allFloors_cons (good922212 H) (allFloors_cons (good177976 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41796
