.class public final Lbdfk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcngn;

.field public b:Z

.field public final c:Lcmds;


# direct methods
.method public constructor <init>(Lbxr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcngn;

    .line 8
    .line 9
    invoke-direct {v0}, Lcngn;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbdfk;->a:Lcngn;

    .line 13
    .line 14
    iput-object v0, p0, Lbdfk;->c:Lcmds;

    .line 15
    .line 16
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lbdfj;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lbdfj;-><init>(Lbdfk;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lbxo;->b(Lbxq;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
