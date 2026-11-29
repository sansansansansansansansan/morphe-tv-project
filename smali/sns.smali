.class public final synthetic Lsns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ltti;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltti;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsns;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsns;->b:Ltti;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ltuc;

    .line 2
    .line 3
    iget-object v1, p0, Lsns;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lsns;->b:Ltti;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ltuc;-><init>(Landroid/content/Context;Ltti;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
