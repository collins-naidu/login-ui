#!/bin/bash
ng generate module auth
ng generate component auth/components/login --module=auth
ng generate component auth/components/signup --module=auth
ng generate component auth/components/forgot-password --module=auth
ng generate module shared
ng generate component shared/components/not-found --module=shared
