.class final Lbgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgd;


# static fields
.field static final a:Lbgc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbgc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbgc;->a:Lbgc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 p2, 0x2

    .line 3
    move v0, p0

    .line 4
    move v1, p2

    .line 5
    :goto_0
    if-ge v0, p3, :cond_2

    .line 6
    .line 7
    if-ne v1, p2, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    if-eq v1, p2, :cond_0

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move v1, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :pswitch_0
    move v1, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :pswitch_1
    move v1, v2

    .line 32
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
