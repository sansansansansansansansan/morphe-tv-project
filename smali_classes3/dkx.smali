.class public final synthetic Ldkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchr;


# instance fields
.field public final synthetic a:Ldlc;

.field public final synthetic b:Ldki;

.field public final synthetic c:Ldkn;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ldlc;Ldki;Ldkn;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkx;->a:Ldlc;

    .line 5
    .line 6
    iput-object p2, p0, Ldkx;->b:Ldki;

    .line 7
    .line 8
    iput-object p3, p0, Ldkx;->c:Ldkn;

    .line 9
    .line 10
    iput-object p4, p0, Ldkx;->d:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldkx;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldkx;->a:Ldlc;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Ldld;

    .line 5
    .line 6
    iget v2, v0, Ldlc;->a:I

    .line 7
    .line 8
    iget-object v3, v0, Ldlc;->b:Ldkr;

    .line 9
    .line 10
    iget-object v4, p0, Ldkx;->b:Ldki;

    .line 11
    .line 12
    iget-object v5, p0, Ldkx;->c:Ldkn;

    .line 13
    .line 14
    iget-object v6, p0, Ldkx;->d:Ljava/io/IOException;

    .line 15
    .line 16
    iget-boolean v7, p0, Ldkx;->e:Z

    .line 17
    .line 18
    invoke-interface/range {v1 .. v7}, Ldld;->eW(ILdkr;Ldki;Ldkn;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
