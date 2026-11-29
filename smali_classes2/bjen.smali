.class public final Lbjen;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbjgw;

.field public static final b:Lbjgt;

.field public static final c:Ljava/util/List;

.field private static final d:Lbjgt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbjgt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbjen;->d:Lbjgt;

    .line 7
    .line 8
    invoke-static {}, Lbjgw;->b()Lbjgu;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v1, v0, v3}, Lbjgu;->a(Lbjgt;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lbjgw;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbjgw;->f()Lbjgw;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lbjen;->a:Lbjgw;

    .line 27
    .line 28
    new-instance v1, Lbjgt;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lbjen;->b:Lbjgt;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [Lbjgt;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    aput-object v1, v3, v2

    .line 42
    .line 43
    invoke-static {v3}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lbjen;->c:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method
