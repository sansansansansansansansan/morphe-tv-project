.class public final synthetic Lbclf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbclg;


# direct methods
.method public synthetic constructor <init>(Lbclg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbclf;->a:Lbclg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmf;

    .line 2
    .line 3
    iget-boolean v0, p1, Lazmf;->g:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lazmf;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lazmf;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    iget-object p0, p0, Lbclf;->a:Lbclg;

    .line 20
    .line 21
    iput-boolean v1, p0, Lbclg;->h:Z

    .line 22
    .line 23
    return-void
.end method
