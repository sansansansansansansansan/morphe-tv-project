.class public final synthetic Lateh;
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
    iput-object p1, p0, Lateh;->a:Lateo;

    .line 5
    .line 6
    iput-object p2, p0, Lateh;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 1

    .line 1
    new-instance p1, Latfn;

    .line 2
    .line 3
    iget-object v0, p0, Lateh;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lateh;->a:Lateo;

    .line 6
    .line 7
    iget-object p0, p0, Lateo;->m:Latdu;

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Latfn;-><init>(Landroid/content/Context;Latdu;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
