import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21864

/-!
# (5,5) certificate: unit U21864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923822 gram923822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923822_0_0 n923822_0_1 rfl rfl) n923822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923822_1_0 n923822_1_1 rfl rfl) n923822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923822_2_0 n923822_2_1 rfl rfl) n923822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923822_3_0 n923822_3_1 rfl rfl) n923822_3_2 rfl (by rw [mus10_len]))

theorem good920438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920438 gram920438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_0_0 n920438_0_1 rfl rfl) n920438_0_2 rfl rfl) n920438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_1_0 n920438_1_1 rfl rfl) n920438_1_2 rfl rfl) n920438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_2_0 n920438_2_1 rfl rfl) n920438_2_2 rfl rfl) n920438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_3_0 n920438_3_1 rfl rfl) n920438_3_2 rfl rfl) n920438_3_3 rfl (by rw [mus18_len]))

theorem good923828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923828 gram923828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923828_0_0 n923828_0_1 rfl rfl) n923828_0_2 rfl rfl) n923828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923828_1_0 n923828_1_1 rfl rfl) n923828_1_2 rfl rfl) n923828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923828_2_0 n923828_2_1 rfl rfl) n923828_2_2 rfl rfl) n923828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923828_3_0 n923828_3_1 rfl rfl) n923828_3_2 rfl rfl) n923828_3_3 rfl (by rw [mus16_len]))

theorem good923830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923830 gram923830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_0_0 n923830_0_1 rfl rfl) n923830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_1_0 n923830_1_1 rfl rfl) n923830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_2_0 n923830_2_1 rfl rfl) n923830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_3_0 n923830_3_1 rfl rfl) n923830_3_2 rfl (by rw [mus10_len]))

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920798 gram920798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl rfl) n920798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl rfl) n920798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl rfl) n920798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl rfl) n920798_3_2 rfl (by rw [mus10_len]))

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921048 gram921048
    (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl (by rw [mus8_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921036 gram921036
    (nodeRunPsiXL_append n921036_0_0 n921036_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921036_1_0 n921036_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921036_2_0 n921036_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921036_3_0 n921036_3_1 rfl (by rw [mus8_len]))

theorem good921014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921014 gram921014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_0_0 n921014_0_1 rfl rfl) n921014_0_2 rfl rfl) n921014_0_3 rfl rfl) n921014_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_1_0 n921014_1_1 rfl rfl) n921014_1_2 rfl rfl) n921014_1_3 rfl rfl) n921014_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_2_0 n921014_2_1 rfl rfl) n921014_2_2 rfl rfl) n921014_2_3 rfl rfl) n921014_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_3_0 n921014_3_1 rfl rfl) n921014_3_2 rfl rfl) n921014_3_3 rfl rfl) n921014_3_4 rfl (by rw [mus24_len]))

theorem good920988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920988 gram920988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_0_0 n920988_0_1 rfl rfl) n920988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_1_0 n920988_1_1 rfl rfl) n920988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_2_0 n920988_2_1 rfl rfl) n920988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_3_0 n920988_3_1 rfl rfl) n920988_3_2 rfl (by rw [mus10_len]))

theorem good920932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920932 gram920932
    (nodeRunPsiXL_append n920932_0_0 n920932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_1_0 n920932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_2_0 n920932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920932_3_0 n920932_3_1 rfl (by rw [mus8_len]))

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920800 gram920800
    (nodeRunPsiXL_append n920800_0_0 n920800_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_1_0 n920800_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_2_0 n920800_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_3_0 n920800_3_1 rfl (by rw [mus8_len]))

theorem good511646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511646 gram511646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511646_0_0 n511646_0_1 rfl rfl) n511646_0_2 rfl rfl) n511646_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511646_1_0 n511646_1_1 rfl rfl) n511646_1_2 rfl rfl) n511646_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511646_2_0 n511646_2_1 rfl rfl) n511646_2_2 rfl rfl) n511646_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511646_3_0 n511646_3_1 rfl rfl) n511646_3_2 rfl rfl) n511646_3_3 rfl (by rw [mus18_len]))

theorem good511656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511656 gram511656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511656_0_0 n511656_0_1 rfl rfl) n511656_0_2 rfl rfl) n511656_0_3 rfl rfl) n511656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511656_1_0 n511656_1_1 rfl rfl) n511656_1_2 rfl rfl) n511656_1_3 rfl rfl) n511656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511656_2_0 n511656_2_1 rfl rfl) n511656_2_2 rfl rfl) n511656_2_3 rfl rfl) n511656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511656_3_0 n511656_3_1 rfl rfl) n511656_3_2 rfl rfl) n511656_3_3 rfl rfl) n511656_3_4 rfl (by rw [mus24_len]))

theorem good511654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv511654 gram511654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511654_0_0 n511654_0_1 rfl rfl) n511654_0_2 rfl rfl) n511654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511654_1_0 n511654_1_1 rfl rfl) n511654_1_2 rfl rfl) n511654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511654_2_0 n511654_2_1 rfl rfl) n511654_2_2 rfl rfl) n511654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511654_3_0 n511654_3_1 rfl rfl) n511654_3_2 rfl rfl) n511654_3_3 rfl (by rw [mus16_len]))

theorem good511652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv511652 gram511652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511652_0_0 n511652_0_1 rfl rfl) n511652_0_2 rfl rfl) n511652_0_3 rfl rfl) n511652_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511652_1_0 n511652_1_1 rfl rfl) n511652_1_2 rfl rfl) n511652_1_3 rfl rfl) n511652_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511652_2_0 n511652_2_1 rfl rfl) n511652_2_2 rfl rfl) n511652_2_3 rfl rfl) n511652_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511652_3_0 n511652_3_1 rfl rfl) n511652_3_2 rfl rfl) n511652_3_3 rfl rfl) n511652_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923822 H) (allFloors_cons (good920438 H) (allFloors_cons (good923828 H) (allFloors_cons (good923830 H) (allFloors_cons (good920798 H) (allFloors_cons (good921048 H) (allFloors_cons (good921036 H) (allFloors_cons (good921014 H) (allFloors_cons (good920988 H) (allFloors_cons (good920932 H) (allFloors_cons (good920800 H) (allFloors_cons (good511646 H) (allFloors_cons (good511656 H) (allFloors_cons (good511654 H) (allFloors_cons (good511652 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U21864
