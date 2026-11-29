.class final Llsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazcm;


# instance fields
.field final synthetic a:Llss;


# direct methods
.method public constructor <init>(Llss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llsn;->a:Llss;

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
    .locals 1

    .line 1
    iget-object p0, p0, Llsn;->a:Llss;

    .line 2
    .line 3
    iget-object v0, p0, Llss;->m:Laysm;

    .line 4
    .line 5
    iget-object p0, p0, Llss;->o:Laymh;

    .line 6
    .line 7
    invoke-virtual {p0}, Laymh;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Laysm;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
