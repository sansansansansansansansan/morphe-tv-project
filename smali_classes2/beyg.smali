.class final Lbeyg;
.super Lbeye;
.source "PG"


# instance fields
.field final c:Lgrp;


# direct methods
.method public constructor <init>(Lgsq;Lgrp;Laun;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lbeye;-><init>(Lgsq;Laun;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbeyg;->c:Lgrp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final d(Lawph;)Lgrf;
    .locals 1

    .line 1
    iget-object p0, p0, Lbeyg;->c:Lgrp;

    .line 2
    .line 3
    new-instance v0, Lbeyf;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lbeyf;-><init>(Lawph;Lgrp;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final e(Lgrf;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lbeyf;

    .line 2
    .line 3
    return p0
.end method
