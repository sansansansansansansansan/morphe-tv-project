.class public final Lhau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhat;


# instance fields
.field final a:Lhas;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhau;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lhau;->a:Lhas;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhau;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lhbs;->a(Landroid/content/Context;)Lhbs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lhau;->a:Lhas;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lhbs;->b(Lhas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhau;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lhbs;->a(Landroid/content/Context;)Lhbs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lhau;->a:Lhas;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lhbs;->c(Lhas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
