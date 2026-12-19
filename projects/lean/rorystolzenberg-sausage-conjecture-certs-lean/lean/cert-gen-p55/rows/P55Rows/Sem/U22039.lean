import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22039

/-!
# (5,5) certificate: unit U22039, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22039: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22039

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good508838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv508838 gram508838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508838_0_0 n508838_0_1 rfl rfl) n508838_0_2 rfl rfl) n508838_0_3 rfl rfl) n508838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508838_1_0 n508838_1_1 rfl rfl) n508838_1_2 rfl rfl) n508838_1_3 rfl rfl) n508838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508838_2_0 n508838_2_1 rfl rfl) n508838_2_2 rfl rfl) n508838_2_3 rfl rfl) n508838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508838_3_0 n508838_3_1 rfl rfl) n508838_3_2 rfl rfl) n508838_3_3 rfl rfl) n508838_3_4 rfl (by rw [mus24_len]))

theorem good919963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919963 gram919963
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_0_0 n919963_0_1 rfl rfl) n919963_0_2 rfl rfl) n919963_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_1_0 n919963_1_1 rfl rfl) n919963_1_2 rfl rfl) n919963_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_2_0 n919963_2_1 rfl rfl) n919963_2_2 rfl rfl) n919963_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_3_0 n919963_3_1 rfl rfl) n919963_3_2 rfl rfl) n919963_3_3 rfl (by rw [mus16_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919964 gram919964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_0_0 n919964_0_1 rfl rfl) n919964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_1_0 n919964_1_1 rfl rfl) n919964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_2_0 n919964_2_1 rfl rfl) n919964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_3_0 n919964_3_1 rfl rfl) n919964_3_2 rfl (by rw [mus10_len]))

theorem good920616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920616 gram920616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_0_0 n920616_0_1 rfl rfl) n920616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_1_0 n920616_1_1 rfl rfl) n920616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_2_0 n920616_2_1 rfl rfl) n920616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_3_0 n920616_3_1 rfl rfl) n920616_3_2 rfl (by rw [mus10_len]))

theorem good922150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922150 gram922150
    (nodeRunPsiXL_append n922150_0_0 n922150_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922150_1_0 n922150_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922150_2_0 n922150_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922150_3_0 n922150_3_1 rfl (by rw [mus7_len]))

theorem good919967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919967 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919967 gram919967
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_0_0 n919967_0_1 rfl rfl) n919967_0_2 rfl rfl) n919967_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_1_0 n919967_1_1 rfl rfl) n919967_1_2 rfl rfl) n919967_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_2_0 n919967_2_1 rfl rfl) n919967_2_2 rfl rfl) n919967_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_3_0 n919967_3_1 rfl rfl) n919967_3_2 rfl rfl) n919967_3_3 rfl (by rw [mus16_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919968 gram919968
    (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl (by rw [mus8_len]))

theorem good508848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv508848 gram508848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508848_0_0 n508848_0_1 rfl rfl) n508848_0_2 rfl rfl) n508848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508848_1_0 n508848_1_1 rfl rfl) n508848_1_2 rfl rfl) n508848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508848_2_0 n508848_2_1 rfl rfl) n508848_2_2 rfl rfl) n508848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508848_3_0 n508848_3_1 rfl rfl) n508848_3_2 rfl rfl) n508848_3_3 rfl (by rw [mus16_len]))

theorem good508846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv508846 gram508846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508846_0_0 n508846_0_1 rfl rfl) n508846_0_2 rfl rfl) n508846_0_3 rfl rfl) n508846_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508846_1_0 n508846_1_1 rfl rfl) n508846_1_2 rfl rfl) n508846_1_3 rfl rfl) n508846_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508846_2_0 n508846_2_1 rfl rfl) n508846_2_2 rfl rfl) n508846_2_3 rfl rfl) n508846_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508846_3_0 n508846_3_1 rfl rfl) n508846_3_2 rfl rfl) n508846_3_3 rfl rfl) n508846_3_4 rfl (by rw [mus20_len]))

theorem good922135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922135 gram922135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922135_0_0 n922135_0_1 rfl rfl) n922135_0_2 rfl rfl) n922135_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922135_1_0 n922135_1_1 rfl rfl) n922135_1_2 rfl rfl) n922135_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922135_2_0 n922135_2_1 rfl rfl) n922135_2_2 rfl rfl) n922135_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922135_3_0 n922135_3_1 rfl rfl) n922135_3_2 rfl rfl) n922135_3_3 rfl (by rw [mus16_len]))

theorem good922145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922145 gram922145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922145_0_0 n922145_0_1 rfl rfl) n922145_0_2 rfl rfl) n922145_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922145_1_0 n922145_1_1 rfl rfl) n922145_1_2 rfl rfl) n922145_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922145_2_0 n922145_2_1 rfl rfl) n922145_2_2 rfl rfl) n922145_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922145_3_0 n922145_3_1 rfl rfl) n922145_3_2 rfl rfl) n922145_3_3 rfl (by rw [mus16_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919970 gram919970
    (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good508838 H) (allFloors_cons (good919963 H) (allFloors_cons (good919964 H) (allFloors_cons (good920616 H) (allFloors_cons (good922150 H) (allFloors_cons (good919967 H) (allFloors_cons (good919968 H) (allFloors_cons (good508848 H) (allFloors_cons (good508846 H) (allFloors_cons (good922135 H) (allFloors_cons (good922145 H) (allFloors_cons (good919970 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U22039
