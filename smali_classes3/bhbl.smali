.class public final enum Lbhbl;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbhbq;


# static fields
.field public static final enum a:Lbhbl;

.field public static final enum b:Lbhbl;

.field public static final enum c:Lbhbl;

.field public static final enum d:Lbhbl;

.field public static final enum e:Lbhbl;

.field private static final synthetic g:[Lbhbl;


# instance fields
.field public final f:I

.field private final h:Lbhbp;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lbhbl;

    .line 2
    .line 3
    sget-object v1, Lbhbp;->a:Lbhbp;

    .line 4
    .line 5
    const-string v2, "UNKNOWN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v1, v4}, Lbhbl;-><init>(Ljava/lang/String;ILbhbp;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbhbl;->a:Lbhbl;

    .line 13
    .line 14
    new-instance v1, Lbhbl;

    .line 15
    .line 16
    sget-object v2, Lbhbp;->c:Lbhbp;

    .line 17
    .line 18
    const-string v5, "SHORTS_FRAGMENT"

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-direct {v1, v5, v4, v2, v6}, Lbhbl;-><init>(Ljava/lang/String;ILbhbp;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lbhbl;->b:Lbhbl;

    .line 25
    .line 26
    new-instance v2, Lbhbl;

    .line 27
    .line 28
    sget-object v5, Lbhbp;->g:Lbhbp;

    .line 29
    .line 30
    const-string v7, "SHORTS_VE_F"

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-direct {v2, v7, v8, v5, v6}, Lbhbl;-><init>(Ljava/lang/String;ILbhbp;I)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lbhbl;->c:Lbhbl;

    .line 37
    .line 38
    new-instance v5, Lbhbl;

    .line 39
    .line 40
    sget-object v7, Lbhbp;->e:Lbhbp;

    .line 41
    .line 42
    const-string v9, "ENGAGEMENT_PANEL"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    invoke-direct {v5, v9, v6, v7, v10}, Lbhbl;-><init>(Ljava/lang/String;ILbhbp;I)V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lbhbl;->d:Lbhbl;

    .line 49
    .line 50
    new-instance v7, Lbhbl;

    .line 51
    .line 52
    sget-object v9, Lbhbp;->d:Lbhbp;

    .line 53
    .line 54
    const-string v11, "SHORT_TO_SHORT"

    .line 55
    .line 56
    const/4 v12, 0x5

    .line 57
    invoke-direct {v7, v11, v10, v9, v12}, Lbhbl;-><init>(Ljava/lang/String;ILbhbp;I)V

    .line 58
    .line 59
    .line 60
    sput-object v7, Lbhbl;->e:Lbhbl;

    .line 61
    .line 62
    new-array v9, v12, [Lbhbl;

    .line 63
    .line 64
    aput-object v0, v9, v3

    .line 65
    .line 66
    aput-object v1, v9, v4

    .line 67
    .line 68
    aput-object v2, v9, v8

    .line 69
    .line 70
    aput-object v5, v9, v6

    .line 71
    .line 72
    aput-object v7, v9, v10

    .line 73
    .line 74
    sput-object v9, Lbhbl;->g:[Lbhbl;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILbhbp;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbhbl;->h:Lbhbp;

    .line 5
    .line 6
    iput p4, p0, Lbhbl;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lbhbl;
    .locals 1

    .line 1
    sget-object v0, Lbhbl;->g:[Lbhbl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbhbl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbhbl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ladfg;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lbhbl;->h:Lbhbp;

    .line 3
    .line 4
    invoke-static {v0, v1}, Ladfg;->b(Ljava/lang/String;Ljava/lang/Enum;)Ladfg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "-"

    .line 9
    .line 10
    invoke-static {v1, p0}, Ladfg;->b(Ljava/lang/String;Ljava/lang/Enum;)Ladfg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Ladfg;->a(Ladfg;Ladfg;)Ladfg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
