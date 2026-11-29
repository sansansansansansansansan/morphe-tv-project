.class public final synthetic Lnfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnff;


# direct methods
.method public synthetic constructor <init>(Lnff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfd;->a:Lnff;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbnnh;

    .line 2
    .line 3
    iget-object p0, p0, Lnfd;->a:Lnff;

    .line 4
    .line 5
    iget-object p0, p0, Lnff;->b:Lrki;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrki;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbnot;->a:Lbnot;

    .line 12
    .line 13
    iget-object p1, p1, Lbnnh;->b:Lbnjq;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbnot;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object v0
.end method
