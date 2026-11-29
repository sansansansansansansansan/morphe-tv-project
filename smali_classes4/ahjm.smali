.class public final synthetic Lahjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahjo;

.field public final synthetic b:Lbkff;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahjo;Lbkff;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahjm;->a:Lahjo;

    .line 5
    .line 6
    iput-object p2, p0, Lahjm;->b:Lbkff;

    .line 7
    .line 8
    iput-object p3, p0, Lahjm;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lahjm;->a:Lahjo;

    .line 2
    .line 3
    iget-object v1, v0, Lahjo;->d:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lahqx;

    .line 10
    .line 11
    iget-object v0, v0, Lahjo;->e:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lahqb;

    .line 18
    .line 19
    iget-object v1, p0, Lahjm;->b:Lbkff;

    .line 20
    .line 21
    iget-object p0, p0, Lahjm;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lahqx;->u(Lahqb;Ljava/util/List;Ljava/lang/String;)Lbkff;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
