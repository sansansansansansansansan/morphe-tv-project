.class public final Lasbk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lwjp;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcnhe;Lwjp;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasbk;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lasbk;->c:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Lasbk;->b:Lcnhe;

    .line 9
    .line 10
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lasbk;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    return-void
.end method
