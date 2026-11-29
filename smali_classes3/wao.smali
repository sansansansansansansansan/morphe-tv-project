.class public final enum Lwao;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lweg;


# static fields
.field public static final enum a:Lwao;

.field public static final enum b:Lwao;

.field private static final synthetic d:[Lwao;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwao;

    .line 2
    .line 3
    const-string v1, "SCORING_FEATURE_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lwao;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwao;->a:Lwao;

    .line 10
    .line 11
    new-instance v1, Lwao;

    .line 12
    .line 13
    const-string v3, "SCORABLE_PROPERTY_RANKING"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lwao;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lwao;->b:Lwao;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lwao;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lwao;->d:[Lwao;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwao;->c:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lwao;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lwao;->b:Lwao;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lwao;->a:Lwao;

    .line 12
    .line 13
    return-object p0
.end method

.method public static values()[Lwao;
    .locals 1

    .line 1
    sget-object v0, Lwao;->d:[Lwao;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwao;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwao;

    .line 8
    .line 9
    return-object v0
.end method
