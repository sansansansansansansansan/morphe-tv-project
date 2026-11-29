.class public final Lbmid;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbmih;

.field public static final b:Lbmij;

.field public static final c:Ladtf;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcnhe;

.field public f:Ltgn;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lcnhe;

.field public i:Lbmij;

.field public j:Lbmih;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbmih;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbmid;->a:Lbmih;

    .line 7
    .line 8
    new-instance v0, Lbmij;

    .line 9
    .line 10
    invoke-direct {v0}, Lbmij;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbmid;->b:Lbmij;

    .line 14
    .line 15
    new-instance v0, Ladtf;

    .line 16
    .line 17
    new-instance v1, Ljava/util/Random;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ladtf;-><init>(Ljava/util/Random;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lbmid;->c:Ladtf;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbmid;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lbmid;->e:Lcnhe;

    .line 10
    .line 11
    return-void
.end method
