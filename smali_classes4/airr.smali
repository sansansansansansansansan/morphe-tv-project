.class public final synthetic Lairr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lairs;

.field public final synthetic b:Laxdj;


# direct methods
.method public synthetic constructor <init>(Lairs;Laxdj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lairr;->a:Lairs;

    .line 5
    .line 6
    iput-object p2, p0, Lairr;->b:Laxdj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lairr;->a:Lairs;

    .line 2
    .line 3
    iget-object v1, v0, Lairs;->b:Lclie;

    .line 4
    .line 5
    check-cast p1, Lbtvi;

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba575f

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lairs;->a:Laiqs;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Laiqs;->a:Lcngz;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lairr;->b:Laxdj;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
