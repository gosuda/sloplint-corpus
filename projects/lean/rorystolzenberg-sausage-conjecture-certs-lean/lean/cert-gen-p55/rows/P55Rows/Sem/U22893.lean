import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22893

/-!
# (5,5) certificate: unit U22893, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22893: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22893

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920311 gram920311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_0_0 n920311_0_1 rfl rfl) n920311_0_2 rfl rfl) n920311_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_1_0 n920311_1_1 rfl rfl) n920311_1_2 rfl rfl) n920311_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_2_0 n920311_2_1 rfl rfl) n920311_2_2 rfl rfl) n920311_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_3_0 n920311_3_1 rfl rfl) n920311_3_2 rfl rfl) n920311_3_3 rfl (by rw [mus18_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus10_len]))

theorem good494920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv494920 gram494920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494920_0_0 n494920_0_1 rfl rfl) n494920_0_2 rfl rfl) n494920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494920_1_0 n494920_1_1 rfl rfl) n494920_1_2 rfl rfl) n494920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494920_2_0 n494920_2_1 rfl rfl) n494920_2_2 rfl rfl) n494920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494920_3_0 n494920_3_1 rfl rfl) n494920_3_2 rfl rfl) n494920_3_3 rfl (by rw [mus16_len]))

theorem good494924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494924 gram494924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494924_0_0 n494924_0_1 rfl rfl) n494924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494924_1_0 n494924_1_1 rfl rfl) n494924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494924_2_0 n494924_2_1 rfl rfl) n494924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494924_3_0 n494924_3_1 rfl rfl) n494924_3_2 rfl (by rw [mus14_len]))

theorem good494922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv494922 gram494922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494922_0_0 n494922_0_1 rfl rfl) n494922_0_2 rfl rfl) n494922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494922_1_0 n494922_1_1 rfl rfl) n494922_1_2 rfl rfl) n494922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494922_2_0 n494922_2_1 rfl rfl) n494922_2_2 rfl rfl) n494922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494922_3_0 n494922_3_1 rfl rfl) n494922_3_2 rfl rfl) n494922_3_3 rfl (by rw [mus16_len]))

theorem good494930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494930 gram494930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494930_0_0 n494930_0_1 rfl rfl) n494930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494930_1_0 n494930_1_1 rfl rfl) n494930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494930_2_0 n494930_2_1 rfl rfl) n494930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494930_3_0 n494930_3_1 rfl rfl) n494930_3_2 rfl (by rw [mus14_len]))

theorem good919870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919870 gram919870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_0_0 n919870_0_1 rfl rfl) n919870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_1_0 n919870_1_1 rfl rfl) n919870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_2_0 n919870_2_1 rfl rfl) n919870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_3_0 n919870_3_1 rfl rfl) n919870_3_2 rfl (by rw [mus10_len]))

theorem good494934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv494934 gram494934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494934_0_0 n494934_0_1 rfl rfl) n494934_0_2 rfl rfl) n494934_0_3 rfl rfl) n494934_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494934_1_0 n494934_1_1 rfl rfl) n494934_1_2 rfl rfl) n494934_1_3 rfl rfl) n494934_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494934_2_0 n494934_2_1 rfl rfl) n494934_2_2 rfl rfl) n494934_2_3 rfl rfl) n494934_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494934_3_0 n494934_3_1 rfl rfl) n494934_3_2 rfl rfl) n494934_3_3 rfl rfl) n494934_3_4 rfl (by rw [mus20_len]))

theorem good494932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv494932 gram494932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494932_0_0 n494932_0_1 rfl rfl) n494932_0_2 rfl rfl) n494932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494932_1_0 n494932_1_1 rfl rfl) n494932_1_2 rfl rfl) n494932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494932_2_0 n494932_2_1 rfl rfl) n494932_2_2 rfl rfl) n494932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494932_3_0 n494932_3_1 rfl rfl) n494932_3_2 rfl rfl) n494932_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920311 H) (allFloors_cons (good920312 H) (allFloors_cons (good494920 H) (allFloors_cons (good494924 H) (allFloors_cons (good494922 H) (allFloors_cons (good494930 H) (allFloors_cons (good919870 H) (allFloors_cons (good494934 H) (allFloors_cons (good494932 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22893
