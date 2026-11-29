.class public final synthetic Lrhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfmf;


# instance fields
.field public final synthetic a:Lrhm;


# direct methods
.method public synthetic constructor <init>(Lrhm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhf;->a:Lrhm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrhf;->a:Lrhm;

    .line 2
    .line 3
    iget-object v0, p0, Lrhm;->C:Lkua;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lktx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrhm;->m(Lktx;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
