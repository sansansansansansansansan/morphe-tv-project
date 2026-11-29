.class public final Lblqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblmc;


# static fields
.field public static final a:Lblqg;

.field public static final b:Lblly;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lblqg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lblqg;->a:Lblqg;

    .line 7
    .line 8
    new-instance v0, Lbllx;

    .line 9
    .line 10
    const-class v1, Lblle;

    .line 11
    .line 12
    const-class v2, Lbljp;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lblly;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lblqg;->b:Lblly;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lbljp;

    .line 2
    .line 3
    return-object p0
.end method
