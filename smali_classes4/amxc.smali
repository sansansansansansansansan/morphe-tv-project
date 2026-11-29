.class public abstract Lamxc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lamxb;
    .locals 2

    .line 1
    new-instance v0, Lamwv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lbkff;->d:I

    .line 7
    .line 8
    sget-object v1, Lbklz;->a:Lbkff;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lamwv;->b(Lbkff;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lamxb;->c(Lbkff;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public abstract a()Lbkff;
.end method

.method public abstract b()Lbkff;
.end method

.method public abstract c()Lcblo;
.end method

.method public abstract d()Lcblo;
.end method
