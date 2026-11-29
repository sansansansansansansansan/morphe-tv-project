.class final Lmng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lapwp;

.field final synthetic b:Laxyt;

.field final synthetic c:Lmnj;


# direct methods
.method public constructor <init>(Lmnj;Lapwp;Laxyt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmng;->a:Lapwp;

    .line 2
    .line 3
    iput-object p3, p0, Lmng;->b:Laxyt;

    .line 4
    .line 5
    iput-object p1, p0, Lmng;->c:Lmnj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmng;->c:Lmnj;

    .line 2
    .line 3
    iget-object v0, p0, Lmng;->a:Lapwp;

    .line 4
    .line 5
    iget-object p0, p0, Lmng;->b:Laxyt;

    .line 6
    .line 7
    iget-object p0, p0, Laxyt;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lmnj;->l(Lapwp;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lmnj;->n(Lapwp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lapwp;

    .line 2
    .line 3
    iget-object p1, p0, Lmng;->c:Lmnj;

    .line 4
    .line 5
    iget-object v0, p0, Lmng;->a:Lapwp;

    .line 6
    .line 7
    iget-object p0, p0, Lmng;->b:Laxyt;

    .line 8
    .line 9
    iget-object p0, p0, Laxyt;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Lmnj;->l(Lapwp;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lmnj;->n(Lapwp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
