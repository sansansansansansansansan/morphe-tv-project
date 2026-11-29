.class public final synthetic Lbbgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbgm;


# direct methods
.method public synthetic constructor <init>(Lbbgm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbgj;->a:Lbbgm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazmr;

    .line 2
    .line 3
    iget-object p1, p1, Lazmr;->b:Lapzg;

    .line 4
    .line 5
    iget-object p0, p0, Lbbgj;->a:Lbbgm;

    .line 6
    .line 7
    iget-object v0, p0, Lbbgm;->b:Lbbhe;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lbbhe;->j(Lapzg;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p1, Lapzg;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbbgm;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
