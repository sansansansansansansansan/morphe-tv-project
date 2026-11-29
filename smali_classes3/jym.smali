.class final Ljym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrn;


# instance fields
.field final synthetic a:Ljyt;


# direct methods
.method public constructor <init>(Ljyt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljym;->a:Ljyt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lkkw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DeepLink event canceled by user."

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljym;->a:Ljyt;

    .line 10
    .line 11
    iget-object p0, p0, Ljyt;->d:Lajmf;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
