#lang racket/base
;; ---------------------------------------------------------------------------------------------------

(require racket/contract)


(provide list-to-vector)

;; ---------------------------------------------------------------------------------------------------

(define/contract (list-to-vector l)
  (list? . -> . vector?)

  (for/vector ([x (in-list l)]) x))
