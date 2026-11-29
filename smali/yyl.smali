.class public abstract Lyyl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final i:Lbkfl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbkfl;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyyl;->i:Lbkfl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Lyym;
.end method

.method public abstract b(Z)V
.end method

.method public abstract c(Z)V
.end method

.method public abstract d(Lbkfn;)V
.end method

.method public final e()Lyym;
    .locals 2

    .line 1
    iget-object v0, p0, Lyyl;->i:Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lyyl;->d(Lbkfn;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lyyl;->a()Lyym;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
