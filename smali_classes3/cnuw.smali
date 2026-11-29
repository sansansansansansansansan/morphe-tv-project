.class final Lcnuw;
.super Lcnuy;
.source "PG"


# instance fields
.field final synthetic a:Lcnva;

.field private final c:Lcnst;


# direct methods
.method public constructor <init>(Lcnva;JLcnst;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnuw;->a:Lcnva;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcnuy;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcnuw;->c:Lcnst;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcnuw;->c:Lcnst;

    .line 2
    .line 3
    iget-object p0, p0, Lcnuw;->a:Lcnva;

    .line 4
    .line 5
    sget-object v1, Lcnid;->a:Lcnid;

    .line 6
    .line 7
    invoke-interface {v0, p0, v1}, Lcnst;->h(Lcntq;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcnuy;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcnuw;->c:Lcnst;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
