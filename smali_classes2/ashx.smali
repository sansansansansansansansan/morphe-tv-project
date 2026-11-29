.class public final synthetic Lashx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasij;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasij;Ljava/lang/String;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lashx;->a:Lasij;

    .line 5
    .line 6
    iput-object p2, p0, Lashx;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lashx;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lashx;->a:Lasij;

    .line 2
    .line 3
    iget-object v0, v0, Lasij;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lasjm;

    .line 10
    .line 11
    iget-object v1, p0, Lashx;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lashx;->c:Lashb;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lasjm;->b(Ljava/lang/String;Lashb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
