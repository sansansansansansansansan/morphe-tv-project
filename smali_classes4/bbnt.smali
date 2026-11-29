.class public final synthetic Lbbnt;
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
    iput-object p1, p0, Lbbnt;->a:Lbbod;

    .line 5
    .line 6
    iput-object p2, p0, Lbbnt;->b:Lbbie;

    .line 7
    .line 8
    iput-object p3, p0, Lbbnt;->c:Lbbnf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbatu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbnt;->a:Lbbod;

    .line 2
    .line 3
    iget-object v1, p0, Lbbnt;->b:Lbbie;

    .line 4
    .line 5
    iget-object v1, v1, Lbbie;->d:Lbbil;

    .line 6
    .line 7
    iget-object p0, p0, Lbbnt;->c:Lbbnf;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0, p1}, Lbbod;->i(Lbbil;Lbbnf;Lbatu;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
