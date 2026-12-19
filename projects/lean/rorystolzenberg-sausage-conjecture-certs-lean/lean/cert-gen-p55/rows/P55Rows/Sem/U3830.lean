import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3830

/-!
# (5,5) certificate: unit U3830, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3830: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3830

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919907 gram919907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_0_0 n919907_0_1 rfl rfl) n919907_0_2 rfl rfl) n919907_0_3 rfl rfl) n919907_0_4 rfl rfl) n919907_0_5 rfl rfl) n919907_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_1_0 n919907_1_1 rfl rfl) n919907_1_2 rfl rfl) n919907_1_3 rfl rfl) n919907_1_4 rfl rfl) n919907_1_5 rfl rfl) n919907_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_2_0 n919907_2_1 rfl rfl) n919907_2_2 rfl rfl) n919907_2_3 rfl rfl) n919907_2_4 rfl rfl) n919907_2_5 rfl rfl) n919907_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_3_0 n919907_3_1 rfl rfl) n919907_3_2 rfl rfl) n919907_3_3 rfl rfl) n919907_3_4 rfl rfl) n919907_3_5 rfl rfl) n919907_3_6 rfl (by rw [mus32_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919908 gram919908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl rfl) n919908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl rfl) n919908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl rfl) n919908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl rfl) n919908_3_2 rfl (by rw [mus10_len]))

theorem good846909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846909 gram846909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846909_0_0 n846909_0_1 rfl rfl) n846909_0_2 rfl rfl) n846909_0_3 rfl rfl) n846909_0_4 rfl rfl) n846909_0_5 rfl rfl) n846909_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846909_1_0 n846909_1_1 rfl rfl) n846909_1_2 rfl rfl) n846909_1_3 rfl rfl) n846909_1_4 rfl rfl) n846909_1_5 rfl rfl) n846909_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846909_2_0 n846909_2_1 rfl rfl) n846909_2_2 rfl rfl) n846909_2_3 rfl rfl) n846909_2_4 rfl rfl) n846909_2_5 rfl rfl) n846909_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846909_3_0 n846909_3_1 rfl rfl) n846909_3_2 rfl rfl) n846909_3_3 rfl rfl) n846909_3_4 rfl rfl) n846909_3_5 rfl rfl) n846909_3_6 rfl (by rw [mus32_len]))

theorem good846910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv846910 gram846910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n846910_0_0 n846910_0_1 rfl rfl) n846910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846910_1_0 n846910_1_1 rfl rfl) n846910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846910_2_0 n846910_2_1 rfl rfl) n846910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846910_3_0 n846910_3_1 rfl rfl) n846910_3_2 rfl (by rw [mus10_len]))

theorem good921491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921491 gram921491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921491_0_0 n921491_0_1 rfl rfl) n921491_0_2 rfl rfl) n921491_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921491_1_0 n921491_1_1 rfl rfl) n921491_1_2 rfl rfl) n921491_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921491_2_0 n921491_2_1 rfl rfl) n921491_2_2 rfl rfl) n921491_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921491_3_0 n921491_3_1 rfl rfl) n921491_3_2 rfl rfl) n921491_3_3 rfl (by rw [mus18_len]))

theorem good846924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv846924 gram846924
    (nodeRunPsiXL_append n846924_0_0 n846924_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846924_1_0 n846924_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846924_2_0 n846924_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846924_3_0 n846924_3_1 rfl (by rw [mus8_len]))

theorem good846922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846922 gram846922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846922_0_0 n846922_0_1 rfl rfl) n846922_0_2 rfl rfl) n846922_0_3 rfl rfl) n846922_0_4 rfl rfl) n846922_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846922_1_0 n846922_1_1 rfl rfl) n846922_1_2 rfl rfl) n846922_1_3 rfl rfl) n846922_1_4 rfl rfl) n846922_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846922_2_0 n846922_2_1 rfl rfl) n846922_2_2 rfl rfl) n846922_2_3 rfl rfl) n846922_2_4 rfl rfl) n846922_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846922_3_0 n846922_3_1 rfl rfl) n846922_3_2 rfl rfl) n846922_3_3 rfl rfl) n846922_3_4 rfl rfl) n846922_3_5 rfl (by rw [mus28_len]))

theorem good846929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846929 gram846929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846929_0_0 n846929_0_1 rfl rfl) n846929_0_2 rfl rfl) n846929_0_3 rfl rfl) n846929_0_4 rfl rfl) n846929_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846929_1_0 n846929_1_1 rfl rfl) n846929_1_2 rfl rfl) n846929_1_3 rfl rfl) n846929_1_4 rfl rfl) n846929_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846929_2_0 n846929_2_1 rfl rfl) n846929_2_2 rfl rfl) n846929_2_3 rfl rfl) n846929_2_4 rfl rfl) n846929_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846929_3_0 n846929_3_1 rfl rfl) n846929_3_2 rfl rfl) n846929_3_3 rfl rfl) n846929_3_4 rfl rfl) n846929_3_5 rfl (by rw [mus28_len]))

theorem good846928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv846928 gram846928
    (nodeRunPsiXL_append n846928_0_0 n846928_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846928_1_0 n846928_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846928_2_0 n846928_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846928_3_0 n846928_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919907 H) (allFloors_cons (good919908 H) (allFloors_cons (good846909 H) (allFloors_cons (good846910 H) (allFloors_cons (good921491 H) (allFloors_cons (good846924 H) (allFloors_cons (good846922 H) (allFloors_cons (good846929 H) (allFloors_cons (good846928 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U3830
