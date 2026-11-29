.class public final Lejv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lemv;

.field final synthetic b:Leko;


# direct methods
.method public constructor <init>(Leko;Lemv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lejv;->b:Leko;

    .line 2
    .line 3
    iput-object p2, p0, Lejv;->a:Lemv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lejv;->b:Leko;

    .line 2
    .line 3
    iget-object v1, v0, Leko;->s:Ljava/util/Set;

    .line 4
    .line 5
    iget-object p0, p0, Lejv;->a:Lemv;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Leko;->o:Lekn;

    .line 11
    .line 12
    invoke-virtual {p0}, Lekn;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
