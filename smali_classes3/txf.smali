.class public final synthetic Ltxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmx;


# instance fields
.field public final synthetic a:Ltxj;

.field public final synthetic b:Ltvk;


# direct methods
.method public synthetic constructor <init>(Ltxj;Ltvk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxf;->a:Ltxj;

    .line 5
    .line 6
    iput-object p2, p0, Ltxf;->b:Ltvk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltxf;->b:Ltvk;

    .line 2
    .line 3
    iget-object p0, p0, Ltxf;->a:Ltxj;

    .line 4
    .line 5
    iget-object p0, p0, Ltxj;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ltxj;->c(Landroid/content/Context;Lvni;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ltvk;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
