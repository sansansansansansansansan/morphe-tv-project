.class public final synthetic Lnoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbrjd;


# direct methods
.method public synthetic constructor <init>(Lbrjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnoz;->a:Lbrjd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lapex;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnoz;->a:Lbrjd;

    .line 7
    .line 8
    iget v0, p0, Lbrjd;->b:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbrjd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbqlf;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 19
    .line 20
    :goto_0
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcnid;->a:Lcnid;

    .line 24
    .line 25
    return-object p0
.end method
