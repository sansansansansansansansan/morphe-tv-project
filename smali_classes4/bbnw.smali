.class public final synthetic Lbbnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaqa;


# instance fields
.field public final synthetic a:Lbbod;

.field public final synthetic b:Lbbie;

.field public final synthetic c:Lbbnf;


# direct methods
.method public synthetic constructor <init>(Lbbod;Lbbie;Lbbnf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbnw;->a:Lbbod;

    .line 5
    .line 6
    iput-object p2, p0, Lbbnw;->b:Lbbie;

    .line 7
    .line 8
    iput-object p3, p0, Lbbnw;->c:Lbbnf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbatu;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbbnw;->a:Lbbod;

    .line 2
    .line 3
    iget-object v0, p0, Lbbnw;->b:Lbbie;

    .line 4
    .line 5
    iget-object v0, v0, Lbbie;->d:Lbbil;

    .line 6
    .line 7
    iget-object p0, p0, Lbbnw;->c:Lbbnf;

    .line 8
    .line 9
    invoke-interface {p0}, Lbbnf;->a()Lbatu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v0, p0, v1}, Lbbod;->i(Lbbil;Lbbnf;Lbatu;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
