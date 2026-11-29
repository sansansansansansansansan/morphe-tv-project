.class public final Laqqi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lceel;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lceel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laqqi;->a:Lceel;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcedp;
    .locals 1

    .line 1
    iget-object p0, p0, Laqqi;->a:Lceel;

    .line 2
    .line 3
    iget-object v0, p0, Lceel;->c:Lcedr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcedr;->a:Lcedr;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lcedr;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lceel;->c:Lcedr;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcedr;->a:Lcedr;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lcedr;->c:Lcedp;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcedp;->a:Lcedp;

    .line 26
    .line 27
    :cond_2
    return-object p0

    .line 28
    :cond_3
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Laqqi;->a:Lceel;

    .line 2
    .line 3
    iget v0, p0, Lceel;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lceel;->f:Lcecv;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcecv;->a:Lcecv;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcecv;->b:Lbqxu;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbqxu;->a:Lbqxu;

    .line 20
    .line 21
    :cond_1
    return-void
.end method
