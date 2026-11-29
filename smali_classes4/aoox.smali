.class public final synthetic Laoox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laopb;


# direct methods
.method public synthetic constructor <init>(Laopb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoox;->a:Laopb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Laoox;->a:Laopb;

    .line 2
    .line 3
    iget-object v0, p0, Laopb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast v0, Lcfnb;

    .line 8
    .line 9
    iget v1, v0, Lcfnb;->d:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v3, 0xe

    .line 16
    .line 17
    if-ne v1, v3, :cond_3

    .line 18
    .line 19
    move v1, v3

    .line 20
    :goto_0
    iget-object v3, p0, Laopb;->g:Lbgfz;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcfnb;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbkwa;

    .line 27
    .line 28
    invoke-static {v0}, Lbkwb;->a(Lbkwa;)Lbkvx;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lbkvx;->a:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, Lcfnb;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    :goto_1
    iget-object v1, p0, Laopb;->f:Lapex;

    .line 40
    .line 41
    iget-object v2, p0, Laopb;->b:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    check-cast v2, Lcfnb;

    .line 46
    .line 47
    iget-object v2, v2, Lcfnb;->J:Lbnjc;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_2
    invoke-interface {v3, v0, v1, v2}, Lbgfz;->a(Ljava/lang/String;Lapex;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Laopb;->l:Z

    .line 56
    .line 57
    :cond_3
    return-void
.end method
