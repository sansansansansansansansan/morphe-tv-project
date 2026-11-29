.class final Lrfy;
.super Lbhwe;
.source "PG"


# instance fields
.field final synthetic a:Lrfo;

.field final synthetic b:Lclja;

.field final synthetic c:Lrga;

.field final synthetic d:I

.field final synthetic e:Lqle;


# direct methods
.method public constructor <init>(Lrga;ILqle;Lrfo;Lclja;)V
    .locals 0

    .line 1
    iput p2, p0, Lrfy;->d:I

    .line 2
    .line 3
    iput-object p3, p0, Lrfy;->e:Lqle;

    .line 4
    .line 5
    iput-object p4, p0, Lrfy;->a:Lrfo;

    .line 6
    .line 7
    iput-object p5, p0, Lrfy;->b:Lclja;

    .line 8
    .line 9
    iput-object p1, p0, Lrfy;->c:Lrga;

    .line 10
    .line 11
    invoke-direct {p0}, Lbhwe;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbhwf;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrfy;->c:Lrga;

    .line 2
    .line 3
    iget p2, p0, Lrfy;->d:I

    .line 4
    .line 5
    iget-object v0, p0, Lrfy;->e:Lqle;

    .line 6
    .line 7
    iget-object v1, p0, Lrfy;->a:Lrfo;

    .line 8
    .line 9
    iget-object p0, p0, Lrfy;->b:Lclja;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, v1, p0}, Lrga;->i(ILqle;Lrfo;Lclja;)V

    .line 12
    .line 13
    .line 14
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
