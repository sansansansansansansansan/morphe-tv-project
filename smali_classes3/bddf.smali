.class public final synthetic Lbddf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# instance fields
.field public final synthetic a:Lbuau;


# direct methods
.method public synthetic constructor <init>(Lbuau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddf;->a:Lbuau;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lceqo;

    .line 2
    .line 3
    sget-object v0, Lbdfi;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lceqo;->getLastUpdatedTimestamp()Lbnkv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lbddf;->a:Lbuau;

    .line 10
    .line 11
    iget-object p0, p0, Lbuau;->s:Lbnkv;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbnkv;->a:Lbnkv;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lbnms;->a:Lbnkv;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lbnmr;->a(Lbnkv;Lbnkv;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method
