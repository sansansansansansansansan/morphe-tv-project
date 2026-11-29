.class final Laxoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;


# instance fields
.field final synthetic a:Laxvh;

.field final synthetic b:Lavr;


# direct methods
.method public constructor <init>(Laxvh;Lavr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxoq;->a:Laxvh;

    .line 2
    .line 3
    iput-object p2, p0, Laxoq;->b:Lavr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxoq;->b:Lavr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laxvh;

    .line 2
    .line 3
    iget-object v0, p0, Laxoq;->a:Laxvh;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laxoq;->b:Lavr;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxoq;->b:Lavr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lavr;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
