.class public final Lchji;
.super Lbnif;
.source "PG"

# interfaces
.implements Lbnih;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lchjj;->a:Lchjj;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnif;-><init>(Lbnig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(I)Lchjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lchji;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lchjj;

    .line 4
    .line 5
    iget-object p0, p0, Lchjj;->e:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lchjj;

    .line 12
    .line 13
    return-object p0
.end method
