.class public final synthetic Lcxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# instance fields
.field public final synthetic a:Lcvn;

.field public final synthetic b:Lcdr;

.field public final synthetic c:Lcpr;


# direct methods
.method public synthetic constructor <init>(Lcvn;Lcdr;Lcpr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxf;->a:Lcvn;

    .line 5
    .line 6
    iput-object p2, p0, Lcxf;->b:Lcdr;

    .line 7
    .line 8
    iput-object p3, p0, Lcxf;->c:Lcpr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcvp;

    .line 2
    .line 3
    iget-object v0, p0, Lcxf;->a:Lcvn;

    .line 4
    .line 5
    iget-object v1, p0, Lcxf;->b:Lcdr;

    .line 6
    .line 7
    iget-object p0, p0, Lcxf;->c:Lcpr;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1, p0}, Lcvp;->at(Lcvn;Lcdr;Lcpr;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
