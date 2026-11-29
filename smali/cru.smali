.class public final synthetic Lcru;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lctb;


# direct methods
.method public synthetic constructor <init>(Lctb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcru;->a:Lctb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lctm;)V
    .locals 1

    .line 1
    new-instance v0, Lcsb;

    .line 2
    .line 3
    iget-object p0, p0, Lcru;->a:Lctb;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcsb;-><init>(Lctb;Lctm;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lctb;->f:Lchz;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
