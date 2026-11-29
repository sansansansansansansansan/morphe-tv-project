.class public final synthetic Lbbpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbpn;

.field public final synthetic b:Laqdn;

.field public final synthetic c:Lbbeu;

.field public final synthetic d:Lbciy;


# direct methods
.method public synthetic constructor <init>(Lbbpn;Laqdn;Lbbeu;Lbciy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbpl;->a:Lbbpn;

    .line 5
    .line 6
    iput-object p2, p0, Lbbpl;->b:Laqdn;

    .line 7
    .line 8
    iput-object p3, p0, Lbbpl;->c:Lbbeu;

    .line 9
    .line 10
    iput-object p4, p0, Lbbpl;->d:Lbciy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbpl;->a:Lbbpn;

    .line 2
    .line 3
    iget-object v0, v0, Lbbpn;->e:Lbbpp;

    .line 4
    .line 5
    iget-object v1, p0, Lbbpl;->b:Laqdn;

    .line 6
    .line 7
    iget-object v2, p0, Lbbpl;->c:Lbbeu;

    .line 8
    .line 9
    iget-object v2, v2, Lbbeu;->b:Lbaut;

    .line 10
    .line 11
    iget-object p0, p0, Lbbpl;->d:Lbciy;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lbbpp;->c(Laqdn;Lbaut;Lbciy;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
