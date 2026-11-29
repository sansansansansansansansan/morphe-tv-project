.class public final synthetic Lagxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagym;

.field public final synthetic b:Lbbkw;


# direct methods
.method public synthetic constructor <init>(Lagym;Lbbkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagxj;->a:Lagym;

    .line 5
    .line 6
    iput-object p2, p0, Lagxj;->b:Lbbkw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbaft;

    .line 2
    .line 3
    iget-object v0, p1, Lbaft;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v1, p1, Lbaft;->b:J

    .line 6
    .line 7
    iget-object p1, p0, Lagxj;->b:Lbbkw;

    .line 8
    .line 9
    invoke-interface {p1}, Lbbkw;->h()Lazeb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lazeb;->d:I

    .line 14
    .line 15
    new-instance v3, Lagyg;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1, v2, p1}, Lagyg;-><init>(Ljava/lang/String;JI)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lagxj;->a:Lagym;

    .line 21
    .line 22
    iget-object p1, p0, Lagym;->N:Lbkgg;

    .line 23
    .line 24
    invoke-virtual {p0, v3, p1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
