.class public final synthetic Llgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llgd;

.field public final synthetic b:Lawld;

.field public final synthetic c:Llld;


# direct methods
.method public synthetic constructor <init>(Llgd;Lawld;Llld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgb;->a:Llgd;

    .line 5
    .line 6
    iput-object p2, p0, Llgb;->b:Lawld;

    .line 7
    .line 8
    iput-object p3, p0, Llgb;->c:Llld;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Llgb;->a:Llgd;

    .line 4
    .line 5
    iget-object v0, v0, Llgd;->a:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmym;

    .line 12
    .line 13
    iget-object v1, p0, Llgb;->b:Lawld;

    .line 14
    .line 15
    iget-object v1, v1, Lawld;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmym;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Llgb;->c:Llld;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Llld;->b(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
