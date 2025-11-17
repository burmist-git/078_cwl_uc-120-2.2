# 078_cwl_uc-120-2.2
https://www.commonwl.org/user_guide/
https://www.commonwl.org/
https://www.commonwl.org/getting-started/
https://stepik.org/lesson/44407/step/2?auth=login&unit=22197
https://view.commonwl.org

python -m pytest -s ./workflows_test/test_run_workflows.py --basetemp=./testtmp
cwltool --make-template uc-120-2.2-optical-throughput-calibration-with-muons.cwl

conda create --name cwl --no-default-packages
conda activate cwl
conda list
conda install pip
which pip
pip install cwltool
