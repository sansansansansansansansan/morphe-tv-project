.class public final synthetic Llis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lliw;


# direct methods
.method public synthetic constructor <init>(Lliw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llis;->a:Lliw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    new-instance v0, Llir;

    .line 4
    .line 5
    iget-object p0, p0, Llis;->a:Lliw;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Llir;-><init>(Lliw;Lazmv;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcnid;->a:Lcnid;

    .line 18
    .line 19
    return-object p0
.end method
