.class public abstract Lbdwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdgm;


# instance fields
.field public j:Z

.field public k:Lbdvg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbdwi;->j:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/view/View;
.end method

.method public b()Lbcvy;
    .locals 0

    .line 1
    invoke-static {}, Lbcvy;->m()Lbcvx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbcvx;->a()Lbcvy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract c(Lbqlf;)V
.end method

.method public f(Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i(Lbuau;)V
.end method

.method public abstract k()V
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdwi;->k:Lbdvg;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
