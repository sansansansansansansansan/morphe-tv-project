.class public final synthetic Laima;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laimf;


# direct methods
.method public synthetic constructor <init>(Laimf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laima;->a:Laimf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lawbo;

    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laima;->a:Laimf;

    .line 7
    .line 8
    iget-object v0, p0, Laimf;->d:Lails;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p1, Lawbo;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Laimf;->d:Lails;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lails;->p(Lawbo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
