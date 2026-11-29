.class public final Lcmtb;
.super Lcmqz;
.source "PG"


# instance fields
.field final b:Lcmdq;

.field final c:Lcmdq;


# direct methods
.method public constructor <init>(Lcmdq;Lcmdq;Lcmdq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmqz;-><init>(Lcmdq;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmtb;->b:Lcmdq;

    .line 5
    .line 6
    iput-object p3, p0, Lcmtb;->c:Lcmdq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final G(Lcmdo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmtb;->c:Lcmdq;

    .line 2
    .line 3
    new-instance v1, Lcmsz;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmsz;-><init>(Lcmdo;Lcmdq;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lcmdo;->d(Lcmeq;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, Lcmsz;->b:Lcmta;

    .line 12
    .line 13
    iget-object v0, p0, Lcmtb;->b:Lcmdq;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcmdq;->F(Lcmdo;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcmtb;->a:Lcmdq;

    .line 19
    .line 20
    invoke-interface {p0, v1}, Lcmdq;->F(Lcmdo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
