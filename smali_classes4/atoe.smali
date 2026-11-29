.class public final enum Latoe;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Latoe;

.field public static final enum b:Latoe;

.field public static final enum c:Latoe;

.field private static final synthetic d:[Latoe;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Latoe;

    .line 2
    .line 3
    const-string v1, "PLAYING_VIDEO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Latoe;->a:Latoe;

    .line 10
    .line 11
    new-instance v1, Latoe;

    .line 12
    .line 13
    const-string v3, "SHOWING_TV_QUEUE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Latoe;->b:Latoe;

    .line 20
    .line 21
    new-instance v3, Latoe;

    .line 22
    .line 23
    const-string v5, "CONNECTED_ONLY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Latoe;->c:Latoe;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Latoe;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Latoe;->d:[Latoe;

    .line 41
    .line 42
    return-void
.end method

.method public static values()[Latoe;
    .locals 1

    .line 1
    sget-object v0, Latoe;->d:[Latoe;

    .line 2
    .line 3
    invoke-virtual {v0}, [Latoe;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Latoe;

    .line 8
    .line 9
    return-object v0
.end method
