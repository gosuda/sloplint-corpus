import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41159

/-!
# (5,5) certificate: unit U41159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922514 gram922514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922514_0_0 n922514_0_1 rfl rfl) n922514_0_2 rfl rfl) n922514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922514_1_0 n922514_1_1 rfl rfl) n922514_1_2 rfl rfl) n922514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922514_2_0 n922514_2_1 rfl rfl) n922514_2_2 rfl rfl) n922514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922514_3_0 n922514_3_1 rfl rfl) n922514_3_2 rfl rfl) n922514_3_3 rfl (by rw [mus16_len]))

theorem good187680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv187680 gram187680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187680_0_0 n187680_0_1 rfl rfl) n187680_0_2 rfl rfl) n187680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187680_1_0 n187680_1_1 rfl rfl) n187680_1_2 rfl rfl) n187680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187680_2_0 n187680_2_1 rfl rfl) n187680_2_2 rfl rfl) n187680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187680_3_0 n187680_3_1 rfl rfl) n187680_3_2 rfl rfl) n187680_3_3 rfl (by rw [mus18_len]))

theorem good922518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922518 gram922518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_0_0 n922518_0_1 rfl rfl) n922518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_1_0 n922518_1_1 rfl rfl) n922518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_2_0 n922518_2_1 rfl rfl) n922518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_3_0 n922518_3_1 rfl rfl) n922518_3_2 rfl (by rw [mus10_len]))

theorem good187684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv187684 gram187684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187684_0_0 n187684_0_1 rfl rfl) n187684_0_2 rfl rfl) n187684_0_3 rfl rfl) n187684_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187684_1_0 n187684_1_1 rfl rfl) n187684_1_2 rfl rfl) n187684_1_3 rfl rfl) n187684_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187684_2_0 n187684_2_1 rfl rfl) n187684_2_2 rfl rfl) n187684_2_3 rfl rfl) n187684_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187684_3_0 n187684_3_1 rfl rfl) n187684_3_2 rfl rfl) n187684_3_3 rfl rfl) n187684_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922514 H) (allFloors_cons (good187680 H) (allFloors_cons (good922518 H) (allFloors_cons (good187684 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41159
