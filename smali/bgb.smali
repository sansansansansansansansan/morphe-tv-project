.class final Lbgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgd;


# static fields
.field static final a:Lbgb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbgb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbgb;->a:Lbgb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;II)I
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    move p2, p0

    .line 3
    move v0, p2

    .line 4
    :goto_0
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge p2, p3, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eq v3, v2, :cond_0

    .line 19
    .line 20
    if-eq v3, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    return p0

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v1
.end method
