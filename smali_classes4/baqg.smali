.class public final synthetic Lbaqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbaqj;

.field public final synthetic b:Lbcre;

.field public final synthetic c:Lbatu;

.field public final synthetic d:Lbatz;

.field public final synthetic e:Lbaqa;


# direct methods
.method public synthetic constructor <init>(Lbaqj;Lbcre;Lbatu;Lbatz;Lbaqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaqg;->a:Lbaqj;

    .line 5
    .line 6
    iput-object p2, p0, Lbaqg;->b:Lbcre;

    .line 7
    .line 8
    iput-object p3, p0, Lbaqg;->c:Lbatu;

    .line 9
    .line 10
    iput-object p4, p0, Lbaqg;->d:Lbatz;

    .line 11
    .line 12
    iput-object p5, p0, Lbaqg;->e:Lbaqa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laqdn;

    .line 2
    .line 3
    iget-object v0, p0, Lbaqg;->b:Lbcre;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbaqg;->a:Lbaqj;

    .line 8
    .line 9
    iget-object v2, v1, Lbaqj;->g:Lbcre;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbaqg;->e:Lbaqa;

    .line 18
    .line 19
    iget-object v2, p0, Lbaqg;->d:Lbatz;

    .line 20
    .line 21
    iget-object p0, p0, Lbaqg;->c:Lbatu;

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2, p1, v0}, Lbaqj;->e(Lbatu;Lbatz;Laqdn;Lbaqa;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
