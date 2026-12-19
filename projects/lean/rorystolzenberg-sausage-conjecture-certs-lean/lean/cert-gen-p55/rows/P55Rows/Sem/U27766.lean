import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27766

/-!
# (5,5) certificate: unit U27766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good407706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv407706 gram407706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407706_0_0 n407706_0_1 rfl rfl) n407706_0_2 rfl rfl) n407706_0_3 rfl rfl) n407706_0_4 rfl rfl) n407706_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407706_1_0 n407706_1_1 rfl rfl) n407706_1_2 rfl rfl) n407706_1_3 rfl rfl) n407706_1_4 rfl rfl) n407706_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407706_2_0 n407706_2_1 rfl rfl) n407706_2_2 rfl rfl) n407706_2_3 rfl rfl) n407706_2_4 rfl rfl) n407706_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407706_3_0 n407706_3_1 rfl rfl) n407706_3_2 rfl rfl) n407706_3_3 rfl rfl) n407706_3_4 rfl rfl) n407706_3_5 rfl (by rw [mus28_len]))

theorem good407710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv407710 gram407710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407710_0_0 n407710_0_1 rfl rfl) n407710_0_2 rfl rfl) n407710_0_3 rfl rfl) n407710_0_4 rfl rfl) n407710_0_5 rfl rfl) n407710_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407710_1_0 n407710_1_1 rfl rfl) n407710_1_2 rfl rfl) n407710_1_3 rfl rfl) n407710_1_4 rfl rfl) n407710_1_5 rfl rfl) n407710_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407710_2_0 n407710_2_1 rfl rfl) n407710_2_2 rfl rfl) n407710_2_3 rfl rfl) n407710_2_4 rfl rfl) n407710_2_5 rfl rfl) n407710_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407710_3_0 n407710_3_1 rfl rfl) n407710_3_2 rfl rfl) n407710_3_3 rfl rfl) n407710_3_4 rfl rfl) n407710_3_5 rfl rfl) n407710_3_6 rfl (by rw [mus32_len]))

theorem good407720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv407720 gram407720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407720_0_0 n407720_0_1 rfl rfl) n407720_0_2 rfl rfl) n407720_0_3 rfl rfl) n407720_0_4 rfl rfl) n407720_0_5 rfl rfl) n407720_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407720_1_0 n407720_1_1 rfl rfl) n407720_1_2 rfl rfl) n407720_1_3 rfl rfl) n407720_1_4 rfl rfl) n407720_1_5 rfl rfl) n407720_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407720_2_0 n407720_2_1 rfl rfl) n407720_2_2 rfl rfl) n407720_2_3 rfl rfl) n407720_2_4 rfl rfl) n407720_2_5 rfl rfl) n407720_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407720_3_0 n407720_3_1 rfl rfl) n407720_3_2 rfl rfl) n407720_3_3 rfl rfl) n407720_3_4 rfl rfl) n407720_3_5 rfl rfl) n407720_3_6 rfl (by rw [mus32_len]))

theorem good407724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv407724 gram407724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n407724_0_0 n407724_0_1 rfl rfl) n407724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n407724_1_0 n407724_1_1 rfl rfl) n407724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n407724_2_0 n407724_2_1 rfl rfl) n407724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n407724_3_0 n407724_3_1 rfl rfl) n407724_3_2 rfl (by rw [mus12_len]))

theorem good407729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv407729 gram407729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407729_0_0 n407729_0_1 rfl rfl) n407729_0_2 rfl rfl) n407729_0_3 rfl rfl) n407729_0_4 rfl rfl) n407729_0_5 rfl rfl) n407729_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407729_1_0 n407729_1_1 rfl rfl) n407729_1_2 rfl rfl) n407729_1_3 rfl rfl) n407729_1_4 rfl rfl) n407729_1_5 rfl rfl) n407729_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407729_2_0 n407729_2_1 rfl rfl) n407729_2_2 rfl rfl) n407729_2_3 rfl rfl) n407729_2_4 rfl rfl) n407729_2_5 rfl rfl) n407729_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407729_3_0 n407729_3_1 rfl rfl) n407729_3_2 rfl rfl) n407729_3_3 rfl rfl) n407729_3_4 rfl rfl) n407729_3_5 rfl rfl) n407729_3_6 rfl (by rw [mus32_len]))

theorem good921232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921232 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921232
    xt921232_0 xt921232_1 xt921232_2 xt921232_3

theorem good921234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921234 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921234
    xt921234_0 xt921234_1 xt921234_2 xt921234_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good407706 H) (allFloors_cons (good407710 H) (allFloors_cons (good407720 H) (allFloors_cons (good407724 H) (allFloors_cons (good407729 H) (allFloors_cons (good921232 H) (allFloors_cons (good921234 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27766
