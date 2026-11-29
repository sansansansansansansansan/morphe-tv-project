.class final enum Lagyy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lagyy;

.field public static final enum b:Lagyy;

.field private static final synthetic c:[Lagyy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lagyy;

    .line 2
    .line 3
    const-string v1, "WATCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lagyy;->a:Lagyy;

    .line 10
    .line 11
    new-instance v1, Lagyy;

    .line 12
    .line 13
    const-string v3, "REELS"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lagyy;->b:Lagyy;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lagyy;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lagyy;->c:[Lagyy;

    .line 29
    .line 30
    return-void
.end method

.method public static values()[Lagyy;
    .locals 1

    .line 1
    sget-object v0, Lagyy;->c:[Lagyy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lagyy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lagyy;

    .line 8
    .line 9
    return-object v0
.end method
