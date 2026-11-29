.class public final synthetic Laeui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeux;


# direct methods
.method public synthetic constructor <init>(Laeux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeui;->a:Laeux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Laeui;->a:Laeux;

    .line 2
    .line 3
    iget-object p0, p0, Laeux;->j:Laeuw;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laeuw;->E:Z

    .line 7
    .line 8
    return-void
.end method
