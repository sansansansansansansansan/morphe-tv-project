.class public final synthetic Ladzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladzo;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ladxc;

    .line 2
    .line 3
    sget v0, Ladzq;->a:I

    .line 4
    .line 5
    sget-object v0, Ladww;->a:Ladww;

    .line 6
    .line 7
    iget-object p1, p1, Ladxc;->b:Lbnjq;

    .line 8
    .line 9
    iget-object p0, p0, Ladzo;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ladww;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_0
    iget-object p0, v0, Ladww;->c:Lbnjc;

    .line 22
    .line 23
    return-object p0
.end method
