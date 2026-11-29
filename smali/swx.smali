.class final Lswx;
.super Lswj;
.source "PG"


# instance fields
.field final synthetic a:Lswy;


# direct methods
.method public constructor <init>(Lswy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lswx;->a:Lswy;

    .line 2
    .line 3
    invoke-direct {p0}, Lswj;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltyc;
    .locals 0

    .line 1
    iget-object p0, p0, Lswx;->a:Lswy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lswy;->a(Ljava/lang/String;)Lswt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lswt;->o()Ltyc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lswx;->a:Lswy;

    .line 2
    .line 3
    iget-object p0, p0, Lswy;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lswx;->a:Lswy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lswy;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
