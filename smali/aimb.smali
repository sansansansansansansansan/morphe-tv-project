.class public final synthetic Laimb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laimf;


# direct methods
.method public synthetic constructor <init>(Laimf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laimb;->a:Laimf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbaup;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Laimb;->a:Laimf;

    .line 16
    .line 17
    invoke-static {}, Lajje;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Laimf;->a()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Laimf;->c:Lailg;

    .line 25
    .line 26
    iget-object p1, p0, Laimf;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Laimf;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
