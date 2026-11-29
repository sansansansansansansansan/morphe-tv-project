.class public final synthetic Latef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field public final synthetic a:Lateo;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lateo;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latef;->a:Lateo;

    .line 5
    .line 6
    iput-object p2, p0, Latef;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 7

    .line 1
    new-instance v0, Latfi;

    .line 2
    .line 3
    iget-object v1, p0, Latef;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Latef;->a:Lateo;

    .line 6
    .line 7
    iget-object v2, p0, Lateo;->m:Latdu;

    .line 8
    .line 9
    iget-object v3, p0, Lateo;->p:Lwjp;

    .line 10
    .line 11
    iget-object v4, p0, Lateo;->n:Lclig;

    .line 12
    .line 13
    iget-object v5, p0, Lateo;->s:Lbfzx;

    .line 14
    .line 15
    iget-object v6, p0, Lateo;->v:Lbfpg;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Latfi;-><init>(Landroid/content/Context;Latdu;Lwjp;Lclig;Lbfzx;Lbfpg;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
