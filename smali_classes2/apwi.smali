.class public final enum Lapwi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lapwi;

.field public static final enum b:Lapwi;

.field private static final synthetic c:[Lapwi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lapwi;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lapwi;->a:Lapwi;

    .line 10
    .line 11
    new-instance v1, Lapwi;

    .line 12
    .line 13
    const-string v3, "CLEAR_ON_SIGN_OUT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lapwi;->b:Lapwi;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lapwi;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lapwi;->c:[Lapwi;

    .line 29
    .line 30
    return-void
.end method

.method public static values()[Lapwi;
    .locals 1

    .line 1
    sget-object v0, Lapwi;->c:[Lapwi;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lapwi;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lapwi;

    .line 8
    .line 9
    return-object v0
.end method
