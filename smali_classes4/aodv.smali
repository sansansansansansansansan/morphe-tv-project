.class public final synthetic Laodv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Laoes;

.field public final synthetic b:Laqls;


# direct methods
.method public synthetic constructor <init>(Laoes;Laqls;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laodv;->a:Laoes;

    .line 5
    .line 6
    iput-object p2, p0, Laodv;->b:Laqls;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Laodv;->a:Laoes;

    .line 2
    .line 3
    iget-object v0, v4, Laoes;->j:Laoon;

    .line 4
    .line 5
    iget-object v1, v4, Laocf;->e:Lasee;

    .line 6
    .line 7
    iget-object v2, v4, Laoes;->b:Laoic;

    .line 8
    .line 9
    iget-object p0, p0, Laodv;->b:Laqls;

    .line 10
    .line 11
    invoke-virtual {v2, p0, v1, v4}, Laoic;->a(Laqls;Lasee;Laocm;)Laoib;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, v4, Laoes;->i:Laoja;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    invoke-virtual/range {v0 .. v5}, Laoon;->a(Lasee;Laqls;Laoib;Laons;Laoja;)Laoom;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
