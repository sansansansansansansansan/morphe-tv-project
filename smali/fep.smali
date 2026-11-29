.class final Lfep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lffa;


# direct methods
.method public constructor <init>(Lffa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfep;->a:Lffa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfep;->a:Lffa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lffa;->o(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lffa;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
