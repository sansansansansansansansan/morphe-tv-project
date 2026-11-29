.class public final synthetic Lklv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lcavh;

.field public final synthetic b:Lklw;


# direct methods
.method public synthetic constructor <init>(Lcavh;Lklw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lklv;->a:Lcavh;

    .line 5
    .line 6
    iput-object p2, p0, Lklv;->b:Lklw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lklv;->a:Lcavh;

    .line 2
    .line 3
    iget v1, v0, Lcavh;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lklv;->b:Lklw;

    .line 10
    .line 11
    new-instance v1, Laqyu;

    .line 12
    .line 13
    iget-object v2, v0, Lcavh;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Lcavh;->e:Lbump;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbump;->a:Lbump;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lklw;->a:Lajmf;

    .line 22
    .line 23
    sget-object v3, Lcaee;->s:Lcaee;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0, v3}, Laqyu;-><init>(Ljava/lang/String;Lbump;Lcaee;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
