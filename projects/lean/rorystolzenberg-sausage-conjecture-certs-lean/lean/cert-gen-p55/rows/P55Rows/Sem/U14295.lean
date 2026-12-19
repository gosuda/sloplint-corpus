import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14295

/-!
# (5,5) certificate: unit U14295, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14295: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14295

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good647669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv647669 gram647669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647669_0_0 n647669_0_1 rfl rfl) n647669_0_2 rfl rfl) n647669_0_3 rfl rfl) n647669_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647669_1_0 n647669_1_1 rfl rfl) n647669_1_2 rfl rfl) n647669_1_3 rfl rfl) n647669_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647669_2_0 n647669_2_1 rfl rfl) n647669_2_2 rfl rfl) n647669_2_3 rfl rfl) n647669_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647669_3_0 n647669_3_1 rfl rfl) n647669_3_2 rfl rfl) n647669_3_3 rfl rfl) n647669_3_4 rfl (by rw [mus24_len]))

theorem good647671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv647671 gram647671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647671_0_0 n647671_0_1 rfl rfl) n647671_0_2 rfl rfl) n647671_0_3 rfl rfl) n647671_0_4 rfl rfl) n647671_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647671_1_0 n647671_1_1 rfl rfl) n647671_1_2 rfl rfl) n647671_1_3 rfl rfl) n647671_1_4 rfl rfl) n647671_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647671_2_0 n647671_2_1 rfl rfl) n647671_2_2 rfl rfl) n647671_2_3 rfl rfl) n647671_2_4 rfl rfl) n647671_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647671_3_0 n647671_3_1 rfl rfl) n647671_3_2 rfl rfl) n647671_3_3 rfl rfl) n647671_3_4 rfl rfl) n647671_3_5 rfl (by rw [mus28_len]))

theorem good647673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv647673 gram647673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647673_0_0 n647673_0_1 rfl rfl) n647673_0_2 rfl rfl) n647673_0_3 rfl rfl) n647673_0_4 rfl rfl) n647673_0_5 rfl rfl) n647673_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647673_1_0 n647673_1_1 rfl rfl) n647673_1_2 rfl rfl) n647673_1_3 rfl rfl) n647673_1_4 rfl rfl) n647673_1_5 rfl rfl) n647673_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647673_2_0 n647673_2_1 rfl rfl) n647673_2_2 rfl rfl) n647673_2_3 rfl rfl) n647673_2_4 rfl rfl) n647673_2_5 rfl rfl) n647673_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647673_3_0 n647673_3_1 rfl rfl) n647673_3_2 rfl rfl) n647673_3_3 rfl rfl) n647673_3_4 rfl rfl) n647673_3_5 rfl rfl) n647673_3_6 rfl (by rw [mus32_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl (by rw [mus14_len]))

theorem good647678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv647678 gram647678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647678_0_0 n647678_0_1 rfl rfl) n647678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647678_1_0 n647678_1_1 rfl rfl) n647678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647678_2_0 n647678_2_1 rfl rfl) n647678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647678_3_0 n647678_3_1 rfl rfl) n647678_3_2 rfl (by rw [mus14_len]))

theorem good647668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv647668 gram647668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647668_0_0 n647668_0_1 rfl rfl) n647668_0_2 rfl rfl) n647668_0_3 rfl rfl) n647668_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647668_1_0 n647668_1_1 rfl rfl) n647668_1_2 rfl rfl) n647668_1_3 rfl rfl) n647668_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647668_2_0 n647668_2_1 rfl rfl) n647668_2_2 rfl rfl) n647668_2_3 rfl rfl) n647668_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647668_3_0 n647668_3_1 rfl rfl) n647668_3_2 rfl rfl) n647668_3_3 rfl rfl) n647668_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good647669 H) (allFloors_cons (good647671 H) (allFloors_cons (good647673 H) (allFloors_cons (good920128 H) (allFloors_cons (good647678 H) (allFloors_cons (good647668 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14295
