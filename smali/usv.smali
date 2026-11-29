.class public final enum Lusv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lusv;

.field public static final enum b:Lusv;

.field private static final synthetic d:[Lusv;


# instance fields
.field public final c:[Lusw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lusv;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lusw;

    .line 5
    .line 6
    sget-object v3, Lusw;->a:Lusw;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    sget-object v3, Lusw;->b:Lusw;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v3, v2, v5

    .line 15
    .line 16
    const-string v3, "STORAGE"

    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v2}, Lusv;-><init>(Ljava/lang/String;I[Lusw;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lusv;->a:Lusv;

    .line 22
    .line 23
    new-instance v2, Lusv;

    .line 24
    .line 25
    new-array v3, v5, [Lusw;

    .line 26
    .line 27
    sget-object v6, Lusw;->c:Lusw;

    .line 28
    .line 29
    aput-object v6, v3, v4

    .line 30
    .line 31
    const-string v6, "DMA"

    .line 32
    .line 33
    invoke-direct {v2, v6, v5, v3}, Lusv;-><init>(Ljava/lang/String;I[Lusw;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lusv;->b:Lusv;

    .line 37
    .line 38
    new-array v1, v1, [Lusv;

    .line 39
    .line 40
    aput-object v0, v1, v4

    .line 41
    .line 42
    aput-object v2, v1, v5

    .line 43
    .line 44
    sput-object v1, Lusv;->d:[Lusv;

    .line 45
    .line 46
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Lusw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lusv;->c:[Lusw;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lusv;
    .locals 1

    .line 1
    sget-object v0, Lusv;->d:[Lusv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lusv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lusv;

    .line 8
    .line 9
    return-object v0
.end method
