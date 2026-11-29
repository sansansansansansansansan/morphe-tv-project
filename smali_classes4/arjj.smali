.class public final synthetic Larjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmg;


# instance fields
.field public final synthetic a:Larjo;


# direct methods
.method public synthetic constructor <init>(Larjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larjj;->a:Larjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmp;

    .line 2
    .line 3
    iget-object p0, p0, Larjj;->a:Larjo;

    .line 4
    .line 5
    iget-object v0, p0, Larjo;->m:Lbbkt;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbbkt;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p1, Lazmp;->a:J

    .line 14
    .line 15
    iput-wide v0, p0, Larjo;->r:J

    .line 16
    .line 17
    iget-object p0, p0, Larjo;->d:Larhj;

    .line 18
    .line 19
    instance-of p1, p0, Larhm;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p0, Larhm;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Larhm;->g(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
