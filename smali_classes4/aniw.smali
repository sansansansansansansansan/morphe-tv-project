.class public final Laniw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Langv;

.field public final b:Lanhg;

.field public final c:Lcntx;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Langv;Lanhg;Lcntx;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laniw;->a:Langv;

    .line 8
    .line 9
    iput-object p2, p0, Laniw;->b:Lanhg;

    .line 10
    .line 11
    iput-object p3, p0, Laniw;->c:Lcntx;

    .line 12
    .line 13
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laniw;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    return-void
.end method
