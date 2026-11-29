.class public final enum Lbiys;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbiys;

.field public static final enum b:Lbiys;

.field public static final enum c:Lbiys;

.field private static final synthetic e:[Lbiys;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbiys;

    .line 2
    .line 3
    const-string v1, "ON_CHARGER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lbiys;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbiys;->a:Lbiys;

    .line 11
    .line 12
    new-instance v1, Lbiys;

    .line 13
    .line 14
    const-string v4, "ON_NETWORK_UNMETERED"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lbiys;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lbiys;->b:Lbiys;

    .line 21
    .line 22
    new-instance v4, Lbiys;

    .line 23
    .line 24
    const-string v6, "ON_NETWORK_CONNECTED"

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lbiys;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lbiys;->c:Lbiys;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v6, v6, [Lbiys;

    .line 34
    .line 35
    aput-object v0, v6, v2

    .line 36
    .line 37
    aput-object v1, v6, v3

    .line 38
    .line 39
    aput-object v4, v6, v5

    .line 40
    .line 41
    sput-object v6, Lbiys;->e:[Lbiys;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbiys;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbiys;
    .locals 1

    .line 1
    sget-object v0, Lbiys;->e:[Lbiys;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbiys;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbiys;

    .line 8
    .line 9
    return-object v0
.end method
