import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50021

/-!
# (5,5) certificate: unit U50021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920868 gram920868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl rfl) n920868_0_2 rfl rfl) n920868_0_3 rfl rfl) n920868_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl rfl) n920868_1_2 rfl rfl) n920868_1_3 rfl rfl) n920868_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl rfl) n920868_2_2 rfl rfl) n920868_2_3 rfl rfl) n920868_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl rfl) n920868_3_2 rfl rfl) n920868_3_3 rfl rfl) n920868_3_4 rfl (by rw [mus24_len]))

theorem good40614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv40614 gram40614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40614_0_0 n40614_0_1 rfl rfl) n40614_0_2 rfl rfl) n40614_0_3 rfl rfl) n40614_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40614_1_0 n40614_1_1 rfl rfl) n40614_1_2 rfl rfl) n40614_1_3 rfl rfl) n40614_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40614_2_0 n40614_2_1 rfl rfl) n40614_2_2 rfl rfl) n40614_2_3 rfl rfl) n40614_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40614_3_0 n40614_3_1 rfl rfl) n40614_3_2 rfl rfl) n40614_3_3 rfl rfl) n40614_3_4 rfl (by rw [mus24_len]))

theorem good40612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv40612 gram40612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40612_0_0 n40612_0_1 rfl rfl) n40612_0_2 rfl rfl) n40612_0_3 rfl rfl) n40612_0_4 rfl rfl) n40612_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40612_1_0 n40612_1_1 rfl rfl) n40612_1_2 rfl rfl) n40612_1_3 rfl rfl) n40612_1_4 rfl rfl) n40612_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40612_2_0 n40612_2_1 rfl rfl) n40612_2_2 rfl rfl) n40612_2_3 rfl rfl) n40612_2_4 rfl rfl) n40612_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40612_3_0 n40612_3_1 rfl rfl) n40612_3_2 rfl rfl) n40612_3_3 rfl rfl) n40612_3_4 rfl rfl) n40612_3_5 rfl (by rw [mus28_len]))

theorem good40620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv40620 gram40620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40620_0_0 n40620_0_1 rfl rfl) n40620_0_2 rfl rfl) n40620_0_3 rfl rfl) n40620_0_4 rfl rfl) n40620_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40620_1_0 n40620_1_1 rfl rfl) n40620_1_2 rfl rfl) n40620_1_3 rfl rfl) n40620_1_4 rfl rfl) n40620_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40620_2_0 n40620_2_1 rfl rfl) n40620_2_2 rfl rfl) n40620_2_3 rfl rfl) n40620_2_4 rfl rfl) n40620_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40620_3_0 n40620_3_1 rfl rfl) n40620_3_2 rfl rfl) n40620_3_3 rfl rfl) n40620_3_4 rfl rfl) n40620_3_5 rfl (by rw [mus28_len]))

theorem good40618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40618 gram40618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40618_0_0 n40618_0_1 rfl rfl) n40618_0_2 rfl rfl) n40618_0_3 rfl rfl) n40618_0_4 rfl rfl) n40618_0_5 rfl rfl) n40618_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40618_1_0 n40618_1_1 rfl rfl) n40618_1_2 rfl rfl) n40618_1_3 rfl rfl) n40618_1_4 rfl rfl) n40618_1_5 rfl rfl) n40618_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40618_2_0 n40618_2_1 rfl rfl) n40618_2_2 rfl rfl) n40618_2_3 rfl rfl) n40618_2_4 rfl rfl) n40618_2_5 rfl rfl) n40618_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40618_3_0 n40618_3_1 rfl rfl) n40618_3_2 rfl rfl) n40618_3_3 rfl rfl) n40618_3_4 rfl rfl) n40618_3_5 rfl rfl) n40618_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920868 H) (allFloors_cons (good40614 H) (allFloors_cons (good40612 H) (allFloors_cons (good40620 H) (allFloors_cons (good40618 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50021
