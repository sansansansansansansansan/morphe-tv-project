.class public final synthetic Ljxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Ljxs;

.field public final synthetic b:Lbpif;


# direct methods
.method public synthetic constructor <init>(Ljxs;Lbpif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxk;->a:Ljxs;

    .line 5
    .line 6
    iput-object p2, p0, Ljxk;->b:Lbpif;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Ljxk;->b:Lbpif;

    .line 11
    .line 12
    iget-object p0, p0, Ljxk;->a:Ljxs;

    .line 13
    .line 14
    iget-boolean v0, p1, Lbpif;->c:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lbpif;->e:Lbtgz;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbtgz;->a:Lbtgz;

    .line 23
    .line 24
    :cond_1
    iget p1, p1, Lbpif;->f:I

    .line 25
    .line 26
    invoke-static {p1}, Lbwso;->a(I)Lbwso;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lbwso;->a:Lbwso;

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0, v0, p1}, Ljxs;->h(Lbtgz;Lbwso;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p0, p1}, Ljxs;->g(Lbpif;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
