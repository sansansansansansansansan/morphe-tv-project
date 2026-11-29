.class public final Ledi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Ldww;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldww;

    .line 5
    .line 6
    const v1, 0x8950

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, "image/png"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Ldww;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ledi;->a:Ldww;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ledi;->a:Ldww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldww;->a(Ldvu;Ldwr;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ledi;->a:Ldww;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldww;->c(Ldvw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ledi;->a:Ldww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldww;->e(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ledi;->a:Ldww;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldww;->f(Ldvu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
