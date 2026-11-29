.class public final synthetic Lcwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# instance fields
.field public final synthetic a:Lcvn;

.field public final synthetic b:Ldki;

.field public final synthetic c:Ldkn;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcvn;Ldki;Ldkn;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwd;->a:Lcvn;

    .line 5
    .line 6
    iput-object p2, p0, Lcwd;->b:Ldki;

    .line 7
    .line 8
    iput-object p3, p0, Lcwd;->c:Ldkn;

    .line 9
    .line 10
    iput-object p4, p0, Lcwd;->d:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcwd;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcvp;

    .line 3
    .line 4
    iget-object v1, p0, Lcwd;->a:Lcvn;

    .line 5
    .line 6
    iget-object v2, p0, Lcwd;->b:Ldki;

    .line 7
    .line 8
    iget-object v3, p0, Lcwd;->c:Ldkn;

    .line 9
    .line 10
    iget-object v4, p0, Lcwd;->d:Ljava/io/IOException;

    .line 11
    .line 12
    iget-boolean v5, p0, Lcwd;->e:Z

    .line 13
    .line 14
    invoke-interface/range {v0 .. v5}, Lcvp;->V(Lcvn;Ldki;Ldkn;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
