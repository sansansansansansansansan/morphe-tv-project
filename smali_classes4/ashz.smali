.class public final synthetic Lashz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasij;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasij;Ljava/lang/String;Ljava/lang/String;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lashz;->a:Lasij;

    .line 5
    .line 6
    iput-object p2, p0, Lashz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lashz;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lashz;->d:Lashb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lashz;->a:Lasij;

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
    new-instance v1, Lashn;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lashz;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lasjk;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lashz;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lasjk;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lasjk;->a()Lasjl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p0, p0, Lashz;->d:Lashb;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lasjm;->c(Lasjl;Lashb;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
