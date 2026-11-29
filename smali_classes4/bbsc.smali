.class public final synthetic Lbbsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbbsg;


# direct methods
.method public synthetic constructor <init>(Lbbsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbsc;->a:Lbbsg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lazmp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lazmp;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lbbsc;->a:Lbbsg;

    .line 11
    .line 12
    iget-boolean v0, p0, Lbbsg;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p1, Lazmp;->a:J

    .line 17
    .line 18
    iget-object v2, p0, Lbbsg;->f:Lbbtf;

    .line 19
    .line 20
    iget v2, v2, Lbbtf;->b:F

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v4, v2, v3

    .line 25
    .line 26
    const-wide/16 v5, 0x1f4

    .line 27
    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    iget-wide v7, p1, Lazmp;->d:J

    .line 31
    .line 32
    sub-long/2addr v7, v0

    .line 33
    cmp-long v4, v7, v5

    .line 34
    .line 35
    if-ltz v4, :cond_1

    .line 36
    .line 37
    :cond_0
    cmpg-float v2, v2, v3

    .line 38
    .line 39
    if-gez v2, :cond_2

    .line 40
    .line 41
    iget-wide v2, p1, Lazmp;->c:J

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    cmp-long p1, v0, v5

    .line 45
    .line 46
    if-gez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lbbsg;->d()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 52
    .line 53
    return-object p0
.end method
