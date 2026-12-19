import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9157

/-!
# (5,5) certificate: unit U9157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good751614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv751614 gram751614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751614_0_0 n751614_0_1 rfl rfl) n751614_0_2 rfl rfl) n751614_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751614_1_0 n751614_1_1 rfl rfl) n751614_1_2 rfl rfl) n751614_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751614_2_0 n751614_2_1 rfl rfl) n751614_2_2 rfl rfl) n751614_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751614_3_0 n751614_3_1 rfl rfl) n751614_3_2 rfl rfl) n751614_3_3 rfl (by rw [mus16_len]))

theorem good751618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv751618 gram751618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751618_0_0 n751618_0_1 rfl rfl) n751618_0_2 rfl rfl) n751618_0_3 rfl rfl) n751618_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751618_1_0 n751618_1_1 rfl rfl) n751618_1_2 rfl rfl) n751618_1_3 rfl rfl) n751618_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751618_2_0 n751618_2_1 rfl rfl) n751618_2_2 rfl rfl) n751618_2_3 rfl rfl) n751618_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751618_3_0 n751618_3_1 rfl rfl) n751618_3_2 rfl rfl) n751618_3_3 rfl rfl) n751618_3_4 rfl (by rw [mus24_len]))

theorem good751630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv751630 gram751630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751630_0_0 n751630_0_1 rfl rfl) n751630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751630_1_0 n751630_1_1 rfl rfl) n751630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751630_2_0 n751630_2_1 rfl rfl) n751630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751630_3_0 n751630_3_1 rfl rfl) n751630_3_2 rfl (by rw [mus14_len]))

theorem good751632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv751632 gram751632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751632_0_0 n751632_0_1 rfl rfl) n751632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751632_1_0 n751632_1_1 rfl rfl) n751632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751632_2_0 n751632_2_1 rfl rfl) n751632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751632_3_0 n751632_3_1 rfl rfl) n751632_3_2 rfl (by rw [mus14_len]))

theorem good751636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751636 gram751636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751636_0_0 n751636_0_1 rfl rfl) n751636_0_2 rfl rfl) n751636_0_3 rfl rfl) n751636_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751636_1_0 n751636_1_1 rfl rfl) n751636_1_2 rfl rfl) n751636_1_3 rfl rfl) n751636_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751636_2_0 n751636_2_1 rfl rfl) n751636_2_2 rfl rfl) n751636_2_3 rfl rfl) n751636_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751636_3_0 n751636_3_1 rfl rfl) n751636_3_2 rfl rfl) n751636_3_3 rfl rfl) n751636_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good751614 H) (allFloors_cons (good751618 H) (allFloors_cons (good751630 H) (allFloors_cons (good751632 H) (allFloors_cons (good751636 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9157
