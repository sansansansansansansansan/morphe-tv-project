.class public final synthetic Lbigb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbigf;


# direct methods
.method public synthetic constructor <init>(Lbigf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbigb;->a:Lbigf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbiek;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbiek;->b()Lbiep;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, Lbiep;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lbigb;->a:Lbigf;

    .line 10
    .line 11
    iget-object p0, p0, Lbigf;->a:Lbjyh;

    .line 12
    .line 13
    check-cast p0, Lbjyp;

    .line 14
    .line 15
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lbiep;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
