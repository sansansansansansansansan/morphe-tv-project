.class public final synthetic Lbgef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgea;


# instance fields
.field public final synthetic a:Lbgei;

.field public final synthetic b:Lbgdr;


# direct methods
.method public synthetic constructor <init>(Lbgei;Lbgdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgef;->a:Lbgei;

    .line 5
    .line 6
    iput-object p2, p0, Lbgef;->b:Lbgdr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbgef;->a:Lbgei;

    .line 2
    .line 3
    iget-object v1, v0, Lbgei;->c:Lakom;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lakom;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lbgef;->b:Lbgdr;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lbgdj;

    .line 15
    .line 16
    iget-object v1, v1, Lbgdj;->s:Lbgcm;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p0, p1}, Lbgcm;->a(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lbgei;->b:Lakxe;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lakxe;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lbgei;->a:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbgcm;

    .line 45
    .line 46
    invoke-interface {v1, p0, p1}, Lbgcm;->a(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
