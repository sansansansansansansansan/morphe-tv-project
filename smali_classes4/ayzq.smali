.class public final synthetic Layzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laymc;

.field public final synthetic b:Lbzgb;

.field public final synthetic c:Laylk;


# direct methods
.method public synthetic constructor <init>(Laymc;Lbzgb;Laylk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layzq;->a:Laymc;

    .line 5
    .line 6
    iput-object p2, p0, Layzq;->b:Lbzgb;

    .line 7
    .line 8
    iput-object p3, p0, Layzq;->c:Laylk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laywv;

    .line 2
    .line 3
    sget-object v0, Layzy;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Layzq;->a:Laymc;

    .line 9
    .line 10
    iget-object v1, p0, Layzq;->b:Lbzgb;

    .line 11
    .line 12
    iget-object p0, p0, Layzq;->c:Laylk;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1, p0}, Laywv;->k(Laymc;Lbzgb;Laylk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
