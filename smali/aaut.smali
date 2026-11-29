.class public final Laaut;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lbjzl;

.field final c:Laatp;

.field public final d:Laatp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbjyh;Ljava/util/concurrent/Executor;Lbjzl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laaut;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p4, p0, Laaut;->b:Lbjzl;

    .line 7
    .line 8
    new-instance p4, Laatn;

    .line 9
    .line 10
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Laatp;

    .line 14
    .line 15
    invoke-direct {v0, p3, p4}, Laatp;-><init>(Ljava/util/concurrent/Executor;Laato;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laaut;->c:Laatp;

    .line 19
    .line 20
    new-instance p4, Laaus;

    .line 21
    .line 22
    invoke-direct {p4, p2, p1}, Laaus;-><init>(Lbjyh;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Laatp;

    .line 26
    .line 27
    invoke-direct {p1, p3, p4}, Laatp;-><init>(Ljava/util/concurrent/Executor;Laato;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Laaut;->d:Laatp;

    .line 31
    .line 32
    return-void
.end method
