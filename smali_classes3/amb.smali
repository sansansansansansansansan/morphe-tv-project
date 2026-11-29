.class public abstract Lamb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxr;


# instance fields
.field public final a:Lbxx;

.field public final b:Lalj;

.field private final c:Lbxx;

.field private final d:Lbxq;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lama;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lama;-><init>(Lamb;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamb;->d:Lbxq;

    .line 10
    .line 11
    new-instance v1, Lbxx;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lbxx;-><init>(Lbxr;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lamb;->c:Lbxx;

    .line 17
    .line 18
    new-instance v2, Lbxx;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lbxx;-><init>(Lbxr;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lamb;->a:Lbxx;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lbxx;->b(Lbxq;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lalj;

    .line 29
    .line 30
    new-instance v2, Lalr;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lalj;-><init>(Lbxo;Lalr;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lamb;->b:Lalj;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lalj;
    .locals 0

    .line 1
    iget-object p0, p0, Lamb;->b:Lalj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lbxm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lamb;->c:Lbxx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract c()Lalx;
.end method

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lamb;->a:Lbxx;

    .line 2
    .line 3
    return-object p0
.end method
