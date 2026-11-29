.class final Lrfq;
.super Lbhwe;
.source "PG"


# instance fields
.field final synthetic a:Lbgcm;

.field final synthetic b:Lbgdf;


# direct methods
.method public constructor <init>(Lbgcm;Lbgdf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrfq;->a:Lbgcm;

    .line 2
    .line 3
    iput-object p2, p0, Lrfq;->b:Lbgdf;

    .line 4
    .line 5
    invoke-direct {p0}, Lbhwe;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbhwf;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrfq;->a:Lbgcm;

    .line 2
    .line 3
    iget-object p0, p0, Lrfq;->b:Lbgdf;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lbgcm;->a(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lbhwf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbhwe;->a(Lbhwf;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lbhwf;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrfq;->a:Lbgcm;

    .line 2
    .line 3
    iget-object p0, p0, Lrfq;->b:Lbgdf;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lbgcm;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbhwf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbhwe;->c(Lbhwf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
